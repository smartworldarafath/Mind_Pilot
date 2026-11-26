<p align="center">
  <img src="docs/app-icon.webp" width="112" alt="Mind Pilot icon">
</p>

<h1 align="center">Mind Pilot Universal</h1>

<p align="center">
  Oppo's Mind Pilot AI assistant patched to run as a single APK on any Android 13+ phone.<br>
  ColorOS split locks removed, R8-stripped API guards restored, and GPT Agent routed without ColorOS system services.
</p>

<p align="center">
  <a href="https://github.com/smartworldarafath/Mind_Pilot/releases"><img alt="Latest release" src="https://img.shields.io/github/v/release/smartworldarafath/Mind_Pilot?include_prereleases&label=release&color=00C05A"></a>
  <img alt="Android 13+" src="https://img.shields.io/badge/Android-13%2B-3DDC84?logo=android&logoColor=white">
  <img alt="ABI arm64-v8a" src="https://img.shields.io/badge/ABI-arm64--v8a-blue">
  <img alt="Base Version 17.5.18" src="https://img.shields.io/badge/base-17.5.18-lightgrey">
</p>

<p align="center">
  <a href="https://github.com/smartworldarafath/Mind_Pilot/releases">Download APK</a> ·
  <a href="#what-works-and-what-doesnt">Compatibility</a> ·
  <a href="#what-was-changed">Technical Changes</a> ·
  <a href="#build-from-source">Build from Source</a>
</p>

<p align="center">
  <img src="docs/screenshots/01-agent-home.png" width="32%" alt="Agent home screen">
  <img src="docs/screenshots/02-ask-mode.png" width="32%" alt="Ask mode response">
</p>

## Why Mind Pilot Universal

Oppo ships Mind Pilot (`com.oplus.aiassistant`) exclusively inside recent ColorOS builds as a multi-part split APK bundle locked to Android 15 (`minSdkVersion 35`) and Oppo's proprietary `com.oplus.matrix` background runtime. If you try to install the stock APK on a Samsung, Xiaomi, Pixel, vivo, Motorola, or Nothing phone—or on any device running Android 13 or 14—it either fails to parse, refuses to install, or crashes on startup because R8 stripped away every runtime Android version check below API 35.

This repository packages the complete decompiled, patched project and compatibility bridge so you can install **one single universal APK** on any 64-bit (`arm64-v8a`) Android 13, 14, 15, or 16 device regardless of manufacturer.

## What works and what doesn't

### Works on any Android 13+ device
- **Single-APK installation:** No Split APKs Installer (SAI) or `adb install-multiple` needed. Tap the APK in any file manager or install over ADB.
- **Ask mode:** Full multi-model chat interface (Gemini, Perplexity, GPT) with streaming replies, follow-up suggestions, copy, share, and markdown rendering including inline code blocks on Android 13+.
- **GPT Agent and ChatGPT OAuth:** Connects your ChatGPT account through OAuth and routes agent queries through a local fallback bridge (`LocalGptAgentFallback` + `LocalFallbackBridge`) when `com.oplus.matrix` is not present on the phone.
- **Agent mode usage and history:** Chat history, saved memory, sidebar navigation, library, and the GPT Agent usage/limits screen work normally.
- **16 KB page alignment:** Native libraries are uncompressed and aligned with `-P 16` for Android 15 and 16 devices with 16 KB memory pages.

### Hardware-locked ColorOS features
- **Awesome Cases** and **Manus Agent (`Connect now`)**: Both endpoints require Oppo server-side TrustZone hardware attestation (`101670: x-attest-cert, x-sign-cert and x-sign are required`) backed by Oppo's TEE (`CryptoengNative`) and `com.oplus.matrix` system AIDL. These cannot be authenticated on non-Oppo hardware.
- **System-level ColorOS automation:** Features that bind directly to privileged ColorOS system services are skipped gracefully instead of crashing.

## What was changed

### Universal single-APK packaging
- Merged `arm64-v8a` native libraries (`libdmask.so`, `libnaiveEngine.so`, `libomas-wbkit-c.so`, `libsenz.so`, `libsqlcipher.so`, `libwb_tables_549543368749780587_1.so`), `xxhdpi` density resources, and `values-en*` locale overlays into a single base APK.
- Lowered `minSdkVersion` from `35` to `33` in `apktool.yml` while keeping `targetSdkVersion` at `36`.
- Removed `android:requiredSplitTypes`, `com.android.vending.splits.required`, and split metadata from `AndroidManifest.xml`.
- Removed stale `assets/dexopt/baseline.prof` and `baseline.profm` profiles whose DEX checksums no longer matched after bytecode patching, eliminating dexopt warnings during installation.
- Moved `cn/hutool` from `smali/` (`classes.dex`) to `smali_classes5/` (`classes5.dex`) to stay under the 65,535 method-reference limit per DEX file.

### Android 13 and 14 bytecode compatibility
Because the stock APK was compiled with `minSdk = 35`, R8 constant-folded `Build.VERSION.SDK_INT >= 34` and `>= 35` checks to `true` across AndroidX, Material Components, WorkManager, and app code. A dedicated runtime helper ([Api33Compat.java](fallback_build/compat_src/com/oplus/aiassistant/compat/Api33Compat.java), compiled to `classes7.dex`) and targeted smali patches restore backward-compatible behavior:

- **Activity & Transitions:** Replaced unguarded `Activity.overrideActivityTransition` calls in `NoviceGuideActivity` and `SearchHomeShellActivity` with `overridePendingTransition` on API 33. Converted `onNewIntent(Intent, ComponentCaller)` (API 35) to standard `onNewIntent(Intent)` in `AiAssistantShellActivity` and `SearchHomeShellActivity`.
- **Markdown & Text:** Added an API 33 character-bounds fallback (`getLineForOffset`, `getPrimaryHorizontal`, `getLineTop`, `getLineBottom`) for `Layout.fillCharacterBounds` in `CodeSpan` so inline code pills render without `NoSuchMethodError`. Guarded `LineBreakConfigSpan.createNoBreakSpan()` on API < 35.
- **AndroidX & Material:** Restored `SDK_INT` guards in `WindowInsetsCompat`, `WindowInsetsCompat$Builder`, `DisplayCompat`, `OnBackPressedDispatcher`, `MaterialBackOrchestrator`, `ScrollFeedbackProviderCompat`, `AppCompatTextView`, `TextViewCompat`, `NestedScrollView`, `ColorContrast`, `DynamicColors`, `SearchBar`, `TypedValueCompat`, `ViewConfigurationCompat`, `VelocityTrackerCompat`, `EditorInfoCompat`, `TileServiceCompat`, `NotificationManagerCompat`, `SplitRule`, `LocationCompat`, `AccessibilityNodeInfoCompat`, and WorkManager (`JobSchedulerExtKt`, `SystemJobInfoConverter`).
- **Notification compat:** Replaced `Notification$ProgressStyle.class.getName()` reflection loading in `NotificationCompat$Style` with a plain class-name string so API 33–35 devices never attempt to load the API 36 class.

### Java 21 / ART stdlib backports
- **`java.lang.ClassValue` (API 34):** Rewrote `m20.smali` (Kotlin reflection cache) to back onto a `ConcurrentHashMap` instead of extending `java.lang.ClassValue`, updating callers in `e2.smali` and `p5.smali`.
- **`java.util.SequencedCollection` (API 35):** Replaced `SequencedCollection` type references and signatures with `java.util.Collection` across 10 smali files (`Tree`, `TreeBuilder`, `CsvWriter`, `qt2`, `z3`, and helpers).
- **`java.util.List.addFirst` (API 35):** Redirected `List.addFirst` calls in `SessionsViewModel` to `Api33Compat.listAddFirst` (`list.add(0, item)`).

### GPT Agent fallback bridge
- `LocalFallbackBridge.java` and `LocalGptAgentFallback.java` (compiled to `classes6.dex`) intercept GPT Agent execution when `com.oplus.matrix` is unavailable on non-Oppo ROMs, allowing ChatGPT OAuth and Mind Pilot SSE streaming to work normally.

## Install

1. Download the latest `MindPilot-Universal-Android13plus.signed.apk` from [GitHub Releases](https://github.com/smartworldarafath/Mind_Pilot/releases).
2. Open the `.apk` file on your phone and allow installation from your browser or file manager, or install over ADB:

```bash
adb install -r MindPilot-Universal-Android13plus.signed.apk
```

It requires **Android 13 (API 33) or newer** on a **64-bit (`arm64-v8a`)** device.

## Device compatibility

| Requirement | Status | Notes |
|---|---|---|
| Android 13, 14, 15, 16 (API 33–36) | Supported | `minSdkVersion 33`, `targetSdkVersion 36` |
| CPU architecture `arm64-v8a` | Required | Native `.so` libraries are 64-bit ARM only |
| 32-bit `armeabi-v7a` / `x86` | Not supported | No 32-bit or x86 native libraries are bundled |
| Non-Oppo brands (Samsung, Xiaomi, Pixel, vivo, etc.) | Supported | Ask mode and GPT Agent work; ColorOS hardware attestation features do not |

## Build from source

You need Java 17+, `apktool` 3.0+, Android SDK `platforms/android-36`, and `build-tools/36.0.0` (`d8`, `zipalign`, `apksigner`).

### 1. Compile the compatibility layer (`classes7.dex`)

```powershell
$sdk = "$env:LOCALAPPDATA\Android\Sdk"
javac -source 8 -target 8 -bootclasspath "$sdk\platforms\android-36\android.jar" -d fallback_build\compat_cls fallback_build\compat_src\com\oplus\aiassistant\compat\Api33Compat.java
& "$sdk\build-tools\36.0.0\d8.bat" --min-api 28 --lib "$sdk\platforms\android-36\android.jar" --output fallback_build\compat_dex (Get-ChildItem -Recurse -Filter "*.class" fallback_build\compat_cls).FullName
```

### 2. Rebuild the base APK, inject DEXes, align, and sign

Generate your own local keystore first (never commit keystores or API keys):

```powershell
keytool -genkey -v -keystore local-debug.keystore -alias androiddebugkey -keyalg RSA -keysize 2048 -validity 10000
apktool b decompiled\base -o out\universal.unsigned.apk
```

Inject `fallback_build\dex_out\classes.dex` as `classes6.dex` and `fallback_build\compat_dex\classes.dex` as `classes7.dex` (stored uncompressed), then align and sign:

```powershell
$bt = "$env:LOCALAPPDATA\Android\Sdk\build-tools\36.0.0"
& "$bt\zipalign.exe" -P 16 -f 4 out\universal.dex.apk out\universal.aligned.apk
& "$bt\apksigner.bat" sign --ks local-debug.keystore --out out\MindPilot-Universal-Android13plus.signed.apk out\universal.aligned.apk
```

## Repository layout

- `decompiled/base/` — Patched Apktool project (manifest, merged resources, native `arm64-v8a` libraries, and smali).
- `fallback_build/src/` — `LocalFallbackBridge.java` and `LocalGptAgentFallback.java` sources.
- `fallback_build/compat_src/` — `Api33Compat.java` runtime compatibility layer for Android 13–16.
- `fallback_build/stubs/` — Minimal compile-time stubs for linking against obfuscated app classes.
- `scripts/patch_android13_compat.py` — Automated smali patcher used to apply the Android 13+ compatibility changes.
- `docs/` — App icon and screenshots used in this README.

## Disclaimer

Mind Pilot (`com.oplus.aiassistant`) is proprietary software developed by Oppo / OPlus. This repository contains compatibility patches and a local fallback bridge for personal and educational use, with all API keys and signing credentials stripped from source control.
