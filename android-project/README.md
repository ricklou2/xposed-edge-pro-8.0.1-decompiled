# Xposed Edge Pro 8.0.1 — 反编译 Android 工程

由 `Xposed Edge Pro_8.0.1.apk` 反编译生成，工具链：**jadx 1.5.3**（Java 源码 + Gradle 工程结构）+ **apktool 2.10.0**（资源与 smali 解码）。

## 应用信息

| 项 | 值 |
|---|---|
| 包名 | `com.jozein.xedgepro` |
| 应用名 | Xposed Edge Pro |
| 版本 | 8.0.1 (versionCode 82) |
| minSdk / targetSdk / compileSdk | 19 / 31 / 33 |
| 类型 | Xposed 模块（`xposedmodule=true`，作用域 `android`） |
| 入口 | `com.jozein.xedgepro.ApplicationMain` / `ui.ActivityMain` |

## 工程结构

```
XposedEdgePro_8.0.1_android/
├── build.gradle / settings.gradle / gradle.properties   # Gradle 根配置
└── app/
    ├── build.gradle                                     # app 模块配置
    └── src/main/
        ├── AndroidManifest.xml                          # 反编译清单
        ├── java/                                        # 222 个 Java 源码文件
        │   ├── com/jozein/xedgepro/                     # 主包（未混淆）
        │   │   ├── ApplicationMain.java
        │   │   ├── ui/      (ActivityMain 等)
        │   │   ├── service/ (AdapterService / BinderService / SuperTileService 等)
        │   │   └── xposed/  (HookMain + Hook 逻辑，多数为混淆名)
        │   ├── a/ b/ c/ ...                             # 混淆包（辅助/工具类）
        │   └── f/                                       # 混淆包
        ├── res/                                         # 250 个资源文件（已还原 XML）
        └── assets/
            └── xposed_init                              # Xposed 入口声明
```

## 构建

工程为标准 Gradle Android 工程，可直接用 Android Studio 打开：

```bash
# 命令行构建（需 Android SDK）
gradle assembleDebug
```

说明：

- `app/build.gradle` 中 `dependencies` 为空（jadx 无法还原原始依赖坐标），原 APK 为**免打包依赖**形态（dex 直接内嵌第三方代码），Java 源码已完整保留。
- 包内部分类经过混淆（`a/`、`b/`、`f/` 等短名），方法逻辑完整但命名不可恢复。
- 反编译代码仅供学习、安全研究与兼容性分析使用。

## 相关文件

- 同目录 `XposedEdgePro_8.0.1_apktool/`：apktool 完整解码结果（`AndroidManifest.xml`、全部 `res/` 资源、`smali/` 字节码），与 Java 源码互相参照。
