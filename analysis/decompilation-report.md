# Xposed Edge Pro 8.0.1 反编译分析报告

> 由 `Xposed Edge Pro_8.0.1.apk`（786 KB）反编译生成
> 工具链：**jadx 1.5.3**（Java 源码 + Gradle 工程）＋ **apktool 2.10.0**（资源与 smali 字节码）
> 反编译时间：2026-10-13

---

## 一、应用概览

| 项 | 值 |
|---|---|
| 应用名称 | Xposed Edge Pro |
| 包名 | `com.jozein.xedgepro` |
| 版本 | 8.0.1（versionCode **82**） |
| minSdk / targetSdk / compileSdk | 19 / 31 / 33 |
| APK 体积 | 786 KB（免打包依赖形态，第三方代码直接内嵌 dex） |
| 应用类型 | **Xposed 模块**（`xposedmodule=true`，minVersion 54） |
| Xposed 作用域 | `android`（系统进程） |
| Xposed 入口 | `com.jozein.xedgepro.xposed.HookMain`（`assets/xposed_init` 声明） |
| 应用入口 | `com.jozein.xedgepro.ApplicationMain` → `ui.ActivityMain` |
| 作者 | jozein |

官方描述：*"This module provides you Gesture control, Key control and other smart triggers. To trigger actions you want."*
—— 即通过**手势控制、按键控制、智能触发**等方式在系统层执行自定义动作（快捷操作、应用启动、系统功能等）。

### 权限清单

| 权限 | 用途推测 |
|---|---|
| `SYSTEM_ALERT_WINDOW` | 悬浮窗/边缘手势层 |
| `CAMERA` / `FLASHLIGHT` | 手电筒快捷开关（对应 `ServiceTorch`） |
| `WAKE_LOCK` / `VIBRATE` | 亮屏保持 / 触觉反馈 |
| `READ/WRITE_EXTERNAL_STORAGE` | 配置导入导出 |
| `FOREGROUND_SERVICE` | 后台服务 |
| `INSTALL_SHORTCUT` / `BIND_QUICK_SETTINGS_TILE` | 快捷方式 / 12 个系统快捷设置磁贴 |

---

## 二、工程结构

```
XposedEdgePro_8.0.1_decompiled/
├── 反编译分析报告.md              ← 本文件
├── android-project/               ← jadx 生成的 Gradle Android 工程（可直接用 Android Studio 打开）
│   ├── build.gradle / settings.gradle / gradle.properties
│   └── app/
│       ├── build.gradle
│       └── src/main/
│           ├── AndroidManifest.xml
│           ├── java/              ← 222 个 Java 源码文件（约 5.9 万行）
│           ├── res/               ← 250 个资源文件（已还原为 XML）
│           └── assets/xposed_init
└── apktool-full-decode/           ← apktool 完整解码（与 Java 源码互相参照）
    ├── AndroidManifest.xml
    ├── apktool.yml
    ├── assets/  original/  res/
    └── smali/                     ← 922 个 smali 字节码文件
```

### Gradle 配置摘要（`app/build.gradle`）

```groovy
namespace "com.jozein.xedgepro"
compileSdkVersion 31
defaultConfig {
    applicationId 'com.jozein.xedgepro'
    minSdkVersion 19
    targetSdkVersion 31
    versionCode 82
    versionName "8.0.1"
}
```

> 注：`dependencies` 为空——原 APK 以"免打包依赖"方式把第三方代码（Xposed API、工具类等）直接编译进 dex，因此反编译源码已包含全部逻辑，无需额外依赖坐标。

---

## 三、源码结构统计

| 包 | 文件数 | 说明 |
|---|---|---|
| `com.jozein.xedgepro` | 3 | `ApplicationMain`、`R` |
| `com.jozein.xedgepro.ui` | 3 | `ActivityMain`（主界面）、`ActivityShortcut`、`ActivityPerformAction` |
| `com.jozein.xedgepro.service` | 6 | `AdapterService`、`BinderService`、`ServiceTorch`、`ServiceWidget`、`SuperTileService` |
| `com.jozein.xedgepro.xposed` | 51 | **Hook 核心**：`HookMain`、`p2`（Hook 基类）、`w1`（系统进程 Hook）等 |
| `a` / `c` / `d` / `e` / `f` / `g` | 159 | 混淆辅助/工具/业务类 |
| **合计** | **222** | 约 **59,159** 行 Java 代码 |

资源分布：`drawable-xhdpi`（202 个，主要为手势/动作图标）、`mipmap-*`（12）、`anim`（9）、`values` 及 15 个语言/版本变体（en/zh/es/fr/it/ru/tr/vi、v21/v29 等）。

---

## 四、核心逻辑分析

### 1. Xposed Hook 框架

```
assets/xposed_init
    └── com.jozein.xedgepro.xposed.HookMain
            ├── implements IXposedHookZygoteInit   → initZygote()：Zygote 阶段初始化
            └── implements IXposedHookLoadPackage  → handleLoadPackage()：加载包钩子
                    ├── 检查禁用开关 /data/system_de/disable_xedge（存在则跳过 Hook）
                    ├── 初始化手势/按键/动作三大控制模块（a.p / a.k / a.f / s.e / a.v）
                    ├── new w1()：注入 SystemServer 进程
                    └── 兼容 Android 9–10 的 View.startDrag / startDragAndDrop 拦截
```

- `p2`：Hook 基类，封装 `findMethodBestMatch` / `findMethodExact` 的父类链回溯、静态工具、日志（`f.v`）。
- `w1`（约 2500+ 行）：系统进程（SystemServer）主 Hook，包含：
  - 拦截 `com.android.server.policy.OemPhoneWindowManager#focusChangedLw`（窗口焦点变化 → 触发边缘手势动作）；
  - 注入截屏逻辑（`ScreenshotRunnable.run`）；
  - Hook `DisplayContent#adjustForImeIfNeeded`（输入法避让）等系统窗口管理行为；
  - 通过 `ActivityManager.RunningTaskInfo` 追踪前台任务，用于"当前应用"类动作。

### 2. 功能模块

| 模块 | 类 | 说明 |
|---|---|---|
| 手势控制 | `xposed` 包手势类 | 边缘滑动/长按等手势 → 触发动作 |
| 按键控制 | `a.k` 等 | 按键组合/长按 → 动作 |
| 智能触发 | `a.p` / `s.e` / `a.v` | 按条件（应用、状态等）自动触发 |
| 动作执行 | `ui.ActivityPerformAction` + `service.AdapterService` | 执行具体动作（启动应用、系统开关等） |
| 快捷设置磁贴 | `service.SuperTileService`（Tile1–Tile12） | 12 个系统快捷设置磁贴入口 |
| 手电筒 | `service.ServiceTorch` | 摄像头闪光灯控制 |
| 桌面小部件 | `service.ServiceWidget` | 快捷操作小组件 |
| 悬浮服务 | `service.BinderService` | 悬浮窗绑定服务 |

### 3. 界面与入口

- `ApplicationMain`：全局 Application，管理主控对象 `z`、系统服务绑定、快捷方式（`ShortcutManager`）等。
- `ActivityMain`：主配置界面（手势/按键/动作设置）。
- `ActivityShortcut`：桌面快捷方式创建（`CREATE_SHORTCUT`）。
- `ActivityPerformAction`：无界面（`Theme.NoDisplay`）动作执行器。

---

## 五、反编译质量与已知限制

| 项 | 状态 |
|---|---|
| 主包（`com.jozein.xedgepro`） | 类名/方法名完整，可直接阅读 |
| 混淆包（`a/b/c/d/e/f/g`） | 类名与方法名为短名（`a`、`b`、`f0` 等），逻辑完整但命名不可恢复 |
| AndroidManifest.xml | 完整还原（含 `xposedmodule` 元数据） |
| 资源 | 完整还原为 XML；已修复 jadx 对 `xposed_scope` 的误解码（`<array>` → `<string-array>`） |
| 字符串 | 15 种语言变体完整保留 |
| 依赖 | 无外部依赖坐标（免打包依赖形态），全部代码已在源码中 |
| smali | apktool 解码 922 个文件，与 Java 源码可对照审计 |

---

## 六、构建与使用

```bash
# 1. 用 Android Studio 打开 android-project/ 目录
# 2. 命令行构建（需本机 Android SDK）
gradle assembleDebug
```

说明：
- 目标设备需已 Root 并安装 **LSPosed / Xposed 框架**（模块最低版本要求 54）；
- 在框架中启用本模块，作用域为 `android`（系统进程）；
- 反编译产物仅供**学习、安全研究与兼容性分析**使用，请勿用于侵权、分发或恶意用途。
