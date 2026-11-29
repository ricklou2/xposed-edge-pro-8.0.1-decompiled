# Xposed Edge Pro 8.0.1 — Decompiled

> **⚠️ Please read the [DISCLAIMER.md](DISCLAIMER.md) before using any material in this repository.**

**Languages:** [English](#english) | [简体中文](#简体中文) | [繁體中文](#繁體中文)

---

## English

Decompilation of **Xposed Edge Pro 8.0.1** (`com.jozein.xedgepro`), an Xposed module that provides gesture control, key control, and smart triggers to perform custom actions at the system level.

**Toolchain:** jadx 1.5.3 (Java source + Gradle project) and apktool 2.10.0 (resources + smali).

### Repository structure

| Path | Contents |
|---|---|
| [android-project/](android-project/) | jadx-generated Gradle Android project — 222 Java files (~59k lines), 250 resource files; openable in Android Studio |
| [apktool-full-decode/](apktool-full-decode/) | apktool full decode — AndroidManifest, resources, and 922 smali files for cross-reference |
| [analysis/decompilation-report.md](analysis/decompilation-report.md) | Full decompilation analysis report (application overview, package statistics, core logic, limitations) |
| [original-apk/](original-apk/) | Original APK file (see disclaimer for copyright terms) |
| [DISCLAIMER.md](DISCLAIMER.md) | Trilingual copyright notice and usage restrictions |

### Build

```bash
# Open android-project/ in Android Studio, or build from the command line with the Android SDK
gradle assembleDebug
```

A rooted device with the LSPosed/Xposed framework is required; enable the module with scope set to `android` (system process).

### Copyright and license

This is a decompilation of a **proprietary** application; it is not released under an open-source license and grants no license to the original software. All copyright belongs to the original developer. See [DISCLAIMER.md](DISCLAIMER.md) for the permitted use and restrictions.

---

## 简体中文

**Xposed Edge Pro 8.0.1**（`com.jozein.xedgepro`）的反编译产物。这是一个 Xposed 模块，通过手势控制、按键控制和智能触发，在系统层执行自定义动作。

**工具链：** jadx 1.5.3（Java 源码 + Gradle 工程）与 apktool 2.10.0（资源 + smali）。

### 仓库结构

| 路径 | 内容 |
|---|---|
| [android-project/](android-project/) | jadx 生成的 Gradle 安卓工程 — 222 个 Java 文件（约 5.9 万行）、250 个资源文件，可用 Android Studio 打开 |
| [apktool-full-decode/](apktool-full-decode/) | apktool 完整解码 — AndroidManifest、资源及 922 个 smali 文件，用于交叉对照 |
| [analysis/decompilation-report.md](analysis/decompilation-report.md) | 完整反编译分析报告（应用概览、源码统计、核心逻辑、已知限制） |
| [original-apk/](original-apk/) | 原始 APK 文件（版权条款见免责声明） |
| [DISCLAIMER.md](DISCLAIMER.md) | 三语版权声明与使用限制 |

### 构建

```bash
# 用 Android Studio 打开 android-project/，或在装有 Android SDK 的命令行构建
gradle assembleDebug
```

需要已 Root 并安装 LSPosed/Xposed 框架的设备；启用模块并将作用域设为 `android`（系统进程）。

### 版权与许可

这是**专有软件**的反编译产物，不以开源许可证发布，也不授予任何针对原始软件的许可，全部版权归原作者所有。许可用途与限制见 [DISCLAIMER.md](DISCLAIMER.md)。

---

## 繁體中文

**Xposed Edge Pro 8.0.1**（`com.jozein.xedgepro`）的反編譯產物。這是一個 Xposed 模組，透過手勢控制、按鍵控制和智慧觸發，在系統層執行自訂動作。

**工具鏈：** jadx 1.5.3（Java 原始碼 + Gradle 專案）與 apktool 2.10.0（資源 + smali）。

### 倉庫結構

| 路徑 | 內容 |
|---|---|
| [android-project/](android-project/) | jadx 產生的 Gradle Android 專案 — 222 個 Java 檔案（約 5.9 萬行）、250 個資源檔案，可用 Android Studio 開啟 |
| [apktool-full-decode/](apktool-full-decode/) | apktool 完整解碼 — AndroidManifest、資源及 922 個 smali 檔案，用於交叉對照 |
| [analysis/decompilation-report.md](analysis/decompilation-report.md) | 完整反編譯分析報告（應用程式概覽、原始碼統計、核心邏輯、已知限制） |
| [original-apk/](original-apk/) | 原始 APK 檔案（著作權條款見免責聲明） |
| [DISCLAIMER.md](DISCLAIMER.md) | 三語著作權聲明與使用限制 |

### 建構

```bash
# 用 Android Studio 開啟 android-project/，或在裝有 Android SDK 的命令列建構
gradle assembleDebug
```

需要已 Root 並安裝 LSPosed/Xposed 框架的裝置；啟用模組並將作用域設為 `android`（系統處理程序）。

### 著作權與授權

這是**專屬軟體**的反編譯產物，不以開放原始碼授權釋出，也不授予任何針對原始軟體的授權，全部著作權歸原作者所有。許可用途與限制見 [DISCLAIMER.md](DISCLAIMER.md)。

---

## Donate

**English:** If you would like to donate to me:

**简体中文：** 如果你想捐赠支持我：

**繁體中文：** 如果你想捐贈支持我：

- USDT (BEP20): `0xf411865df639a6c39ba628856c4b193a3f7779a0`
- USDT (TRC20): `TCcHxQaE9As3a2nUBPYXXgue4HsPeHot8s`
- USDT (ERC20): `0xf411865df639a6c39ba628856c4b193a3f7779a0`
- HKD (FPS): Bank `930 EPAYLINKS TECHNOLOGY CO., LIMITED`; Account `ricklou2@outlook.com`
