<div align="center">

<img src="docs/app-icon.webp" width="112" alt="Mind Pilot" />

<h1>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="assets/badges/title-dark.svg" />
    <img src="assets/badges/title-light.svg" alt="Mind Pilot" />
  </picture>
</h1>

<a href="https://github.com/smartworldarafath/Mind_Pilot/releases"><img src="assets/badges/badge-release.svg" alt="Release v17.5.18" /></a>
<a href="#device-compatibility"><img src="assets/badges/badge-android.svg" alt="Android 13 to 16+" /></a>
<a href="#device-compatibility"><img src="assets/badges/badge-abi.svg" alt="ABI arm64-v8a" /></a>
<a href="#how-every-feature-works"><img src="assets/badges/badge-single-apk.svg" alt="Single Universal APK" /></a>
<a href="#setup-and-permissions"><img src="assets/badges/badge-noroot.svg" alt="Root Not Required" /></a>
<a href="#what-was-changed"><img src="assets/badges/badge-bridge.svg" alt="GPT Agent Local Bridge" /></a>

<br />

<a href="https://github.com/smartworldarafath/Mind_Pilot/releases"><img src="assets/badges/pill-download.svg" alt="Download Universal APK" /></a>&nbsp;
<a href="https://smartworldarafath.github.io/Mind_Pilot/"><img src="assets/badges/pill-website.svg" alt="Mind Pilot Universal Website" /></a>&nbsp;
<a href="#compatibility-and-limits"><img src="assets/badges/pill-compat.svg" alt="Compatibility" /></a>&nbsp;
<a href="#what-was-changed"><img src="assets/badges/pill-changes.svg" alt="Technical Patches" /></a>&nbsp;
<a href="#build-from-source"><img src="assets/badges/pill-build.svg" alt="Build from Source" /></a>

<p>
  <strong>Oppo Mind Pilot (<code>com.oplus.aiassistant</code>)</strong> — ColorOS AI Assistant universal single APK for Samsung, Xiaomi, Pixel, vivo, Nothing &amp; Motorola (Android 13–16+, No Root).
</p>

<p align="center">
  <a href="https://github.com/smartworldarafath/Mind_Pilot/releases"><img src="https://img.shields.io/github/downloads/smartworldarafath/Mind_Pilot/total?style=for-the-badge&logo=github&color=0ea5e9&label=Downloads" alt="Total Downloads" /></a>
  <a href="https://github.com/smartworldarafath/Mind_Pilot/graphs/traffic"><img src="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/visits/Mind_Pilot.svg" alt="Total Visits" /></a>
  <a href="https://github.com/smartworldarafath/Mind_Pilot/watchers"><img src="https://img.shields.io/github/watchers/smartworldarafath/Mind_Pilot?style=for-the-badge&logo=github&color=10b981&label=Watching" alt="Watching" /></a>
</p>

</div>

<br />

<img src="assets/banner-showcase.png" alt="Mind Pilot Agent Mode and Ask Mode screens on non-Oppo Android" width="100%" />

<br />

## Overview

**Mind Pilot** is ported from Oppo's **ColorOS** (`v17.5.18`, `com.oplus.aiassistant`) and patched to run as **one single universal APK** across **any 64-bit (`arm64-v8a`) Android 13 through Android 16+ device** (Samsung, Xiaomi, Pixel, vivo, Motorola, Nothing, and AOSP) without requiring root access.

Stock Mind Pilot builds ship as multi-part split APK bundles locked to Android 15 (`minSdkVersion 35`) and Oppo's proprietary `com.oplus.matrix` background runtime—with R8 stripping away runtime version checks below API 35. This port merges all splits, restores 22+ AndroidX and ART compatibility guards via `classes7.dex`, and routes GPT Agent queries through a local fallback bridge (`classes6.dex`) so Ask Mode and GPT Agent run cleanly off-ColorOS.

<p>
  <img src="assets/badges/tag-package.svg" alt="App ID com.oplus.aiassistant" />
  <img src="assets/badges/tag-ask-mode.svg" alt="Ask Mode Gemini Perplexity GPT" />
  <img src="assets/badges/tag-oauth.svg" alt="ChatGPT OAuth + SSE" />
  <img src="assets/badges/tag-streaming.svg" alt="SSE Streaming" />
  <img src="assets/badges/tag-16kb.svg" alt="16 KB Page Ready" />
</p>

<br />

<img src="assets/banner-overview.png" alt="Mind Pilot overview with Agent Home and Ask Mode views" width="100%" />

---

## Highlights

<table>
<tr>
<td width="33%" valign="top">

### Universal Single-APK
<p>
  <img src="assets/badges/tag-minsdk.svg" alt="Min SDK API 33" />
  <img src="assets/badges/tag-16kb.svg" alt="16 KB Page Ready" />
</p>

- No Split APKs Installer (SAI) or `adb install-multiple` needed
- Merged `arm64-v8a` native `.so` libs, `xxhdpi` resources, and `values-en*` locales
- Uncompressed native libraries aligned with `-P 16` for 16 KB page-size devices

</td>
<td width="33%" valign="top">

### Ask Mode & GPT Bridge
<p>
  <img src="assets/badges/tag-ask-mode.svg" alt="Multi-Model Ask Mode" />
  <img src="assets/badges/tag-dex6.svg" alt="classes6.dex Fallback Bridge" />
</p>

- Multi-model chat (`@ Gemini`, `@ Perplexity`, `@ GPT`) with streaming SSE replies
- ChatGPT OAuth sign-in routed via `LocalGptAgentFallback` + `LocalFallbackBridge`
- Working chat history, saved memory, sidebar navigation, library, and usage limits

</td>
<td width="33%" valign="top">

### Bytecode & ART Backports
<p>
  <img src="assets/badges/tag-dex7.svg" alt="classes7.dex Api33Compat" />
  <img src="assets/badges/tag-art.svg" alt="Java 21 / ART Stdlib Backport" />
</p>

- Dedicated `Api33Compat` layer restores R8-folded `SDK_INT` guards for API 33–34
- Backported `ClassValue`, `SequencedCollection`, and `List.addFirst` for older ART
- Inline markdown `CodeSpan` bounds fallback prevents `NoSuchMethodError` on A13

</td>
</tr>
</table>

---

## Status Legend

| Badge | Meaning |
| :--- | :--- |
| <img src="assets/badges/status-working.svg" alt="Working" /> | Works reliably on non-root Android 13–16+ devices across manufacturers. |
| <img src="assets/badges/status-bridged.svg" alt="Local Bridge" /> | Routed locally via `LocalFallbackBridge` (`classes6.dex`) when `com.oplus.matrix` is absent. |
| <img src="assets/badges/status-tee-locked.svg" alt="TEE Locked" /> | Blocked by Oppo hardware TrustZone attestation (`CryptoengNative` / `101670`). |
| <img src="assets/badges/status-coloros-only.svg" alt="ColorOS Sys" /> | Binds to privileged ColorOS system services; skipped gracefully without crashing. |

---

## How Every Feature Works

| Feature | Status | How It Works on Non-Oppo Android |
| :--- | :---: | :--- |
| **Single-APK Installation** | <img src="assets/badges/status-working.svg" alt="Working" /> | Merges `arm64-v8a` libs, `xxhdpi` assets, and locales into one base APK with split requirements stripped from `AndroidManifest.xml`. |
| **Ask Mode (`Gemini` / `Perplexity` / `GPT`)** | <img src="assets/badges/status-working.svg" alt="Working" /> | Streams multi-model responses with follow-up chips, copy, share, and markdown rendering using `Api33Compat` character-bounds fallbacks. |
| **GPT Agent & ChatGPT OAuth** | <img src="assets/badges/status-bridged.svg" alt="Local Bridge" /> | Connects your ChatGPT account via OAuth and intercepts execution through `LocalGptAgentFallback` + `LocalFallbackBridge` when `com.oplus.matrix` is unavailable. |
| **Agent History, Memory & Usage** | <img src="assets/badges/status-working.svg" alt="Working" /> | Persists local sessions (`libsqlcipher.so`), saved memory, sidebar navigation, library, and GPT Agent usage/limit views normally. |
| **16 KB Memory Page Alignment** | <img src="assets/badges/status-working.svg" alt="Working" /> | Stores native `.so` libraries uncompressed and aligns the APK with `zipalign -P 16` for Android 15 and 16 devices. |

---

## Compatibility and Limits

| Feature | Status | Technical Reason |
| :--- | :---: | :--- |
| **Awesome Cases** | <img src="assets/badges/status-tee-locked.svg" alt="TEE Locked" /> | Oppo's server rejects non-Oppo devices (`101670: x-attest-cert, x-sign-cert and x-sign are required`) backed by Oppo TEE (`CryptoengNative`) and `com.oplus.matrix` AIDL. |
| **Manus Agent (`Connect now`)** | <img src="assets/badges/status-tee-locked.svg" alt="TEE Locked" /> | Shares the same TrustZone hardware attestation endpoint (`101670`) that cannot be authenticated on non-Oppo hardware. |
| **System-Level ColorOS Automation** | <img src="assets/badges/status-coloros-only.svg" alt="ColorOS Sys" /> | Calls privileged ColorOS system services absent on third-party ROMs; intercepted and skipped cleanly instead of crashing. |

---

## Device Compatibility

<p>
  <img src="assets/badges/badge-android.svg" alt="Android 13 to 16+" />
  <img src="assets/badges/tag-minsdk.svg" alt="Min SDK API 33" />
  <img src="assets/badges/tag-targetsdk.svg" alt="Target SDK API 36" />
  <img src="assets/badges/badge-abi.svg" alt="ABI arm64-v8a" />
  <img src="assets/badges/tag-16kb.svg" alt="16 KB Page Ready" />
</p>

| Requirement | Status | Notes |
| :--- | :---: | :--- |
| **Android 13, 14, 15, 16 (API 33–36)** | <img src="assets/badges/status-working.svg" alt="Working" /> | `minSdkVersion 33`, `targetSdkVersion 36` |
| **CPU Architecture `arm64-v8a`** | <img src="assets/badges/status-working.svg" alt="Working" /> | Native `.so` libraries are 64-bit ARM only |
| **32-bit `armeabi-v7a` / `x86`** | <img src="assets/badges/status-tee-locked.svg" alt="Not Supported" /> | No 32-bit or x86 native libraries are bundled |
| **Non-Oppo OEMs (Samsung, Xiaomi, Pixel, vivo, etc.)** | <img src="assets/badges/status-bridged.svg" alt="Local Bridge" /> | Ask Mode and GPT Agent work; Oppo TEE-attested endpoints do not |

---

## What Was Changed

### Universal Single-APK Packaging
<p>
  <img src="assets/badges/badge-single-apk.svg" alt="Single APK" />
  <img src="assets/badges/tag-16kb.svg" alt="16 KB Page Ready" />
</p>

- Merged `arm64-v8a` native libraries (`libdmask.so`, `libnaiveEngine.so`, `libomas-wbkit-c.so`, `libsenz.so`, `libsqlcipher.so`, `libwb_tables_549543368749780587_1.so`), `xxhdpi` density resources, and `values-en*` locale overlays into a single base APK.
- Lowered `minSdkVersion` from `35` to `33` in `apktool.yml` while keeping `targetSdkVersion` at `36`.
- Removed `android:requiredSplitTypes`, `com.android.vending.splits.required`, and split metadata from `AndroidManifest.xml`.
- Removed stale `assets/dexopt/baseline.prof` and `baseline.profm` profiles whose DEX checksums no longer matched after bytecode patching, eliminating dexopt warnings during installation.
- Moved `cn/hutool` from `smali/` (`classes.dex`) to `smali_classes5/` (`classes5.dex`) to stay under the 65,535 method-reference limit per DEX file.

### Android 13 and 14 Bytecode Compatibility
<p>
  <img src="assets/badges/tag-dex7.svg" alt="classes7.dex Api33Compat" />
  <img src="assets/badges/tag-androidx.svg" alt="AndroidX 22+ Guards Restored" />
</p>

Because the stock APK was compiled with `minSdk = 35`, R8 constant-folded `Build.VERSION.SDK_INT >= 34` and `>= 35` checks to `true` across AndroidX, Material Components, WorkManager, and app code. A dedicated runtime helper ([Api33Compat.java](fallback_build/compat_src/com/oplus/aiassistant/compat/Api33Compat.java), compiled to `classes7.dex`) and targeted smali patches restore backward-compatible behavior:

- **Activity & Transitions:** Replaced unguarded `Activity.overrideActivityTransition` calls in `NoviceGuideActivity` and `SearchHomeShellActivity` with `overridePendingTransition` on API 33. Converted `onNewIntent(Intent, ComponentCaller)` (API 35) to standard `onNewIntent(Intent)` in `AiAssistantShellActivity` and `SearchHomeShellActivity`.
- **Markdown & Text:** Added an API 33 character-bounds fallback (`getLineForOffset`, `getPrimaryHorizontal`, `getLineTop`, `getLineBottom`) for `Layout.fillCharacterBounds` in `CodeSpan` so inline code pills render without `NoSuchMethodError`. Guarded `LineBreakConfigSpan.createNoBreakSpan()` on API < 35.
- **AndroidX & Material:** Restored `SDK_INT` guards in `WindowInsetsCompat`, `WindowInsetsCompat$Builder`, `DisplayCompat`, `OnBackPressedDispatcher`, `MaterialBackOrchestrator`, `ScrollFeedbackProviderCompat`, `AppCompatTextView`, `TextViewCompat`, `NestedScrollView`, `ColorContrast`, `DynamicColors`, `SearchBar`, `TypedValueCompat`, `ViewConfigurationCompat`, `VelocityTrackerCompat`, `EditorInfoCompat`, `TileServiceCompat`, `NotificationManagerCompat`, `SplitRule`, `LocationCompat`, `AccessibilityNodeInfoCompat`, and WorkManager (`JobSchedulerExtKt`, `SystemJobInfoConverter`).
- **Notification Compat:** Replaced `Notification$ProgressStyle.class.getName()` reflection loading in `NotificationCompat$Style` with a plain class-name string so API 33–35 devices never attempt to load the API 36 class.

### Java 21 / ART Stdlib Backports
<p>
  <img src="assets/badges/tag-art.svg" alt="Java 21 / ART Stdlib Backport" />
</p>

- **`java.lang.ClassValue` (API 34):** Rewrote `m20.smali` (Kotlin reflection cache) to back onto a `ConcurrentHashMap` instead of extending `java.lang.ClassValue`, updating callers in `e2.smali` and `p5.smali`.
- **`java.util.SequencedCollection` (API 35):** Replaced `SequencedCollection` type references and signatures with `java.util.Collection` across 10 smali files (`Tree`, `TreeBuilder`, `CsvWriter`, `qt2`, `z3`, and helpers).
- **`java.util.List.addFirst` (API 35):** Redirected `List.addFirst` calls in `SessionsViewModel` to `Api33Compat.listAddFirst` (`list.add(0, item)`).

### GPT Agent Fallback Bridge
<p>
  <img src="assets/badges/tag-dex6.svg" alt="classes6.dex Fallback Bridge" />
  <img src="assets/badges/tag-oauth.svg" alt="ChatGPT OAuth + SSE" />
  <img src="assets/badges/tag-streaming.svg" alt="SSE Streaming" />
</p>

- `LocalFallbackBridge.java` and `LocalGptAgentFallback.java` (compiled to `classes6.dex`) intercept GPT Agent execution when `com.oplus.matrix` is unavailable on non-Oppo ROMs, allowing ChatGPT OAuth and Mind Pilot SSE streaming to work normally.

---

## Setup and Permissions

<p>
  <a href="https://github.com/smartworldarafath/Mind_Pilot/releases/latest"><img src="assets/badges/pill-download.svg" alt="Download Universal APK" /></a>
  <img src="assets/badges/badge-noroot.svg" alt="Root Not Required" />
</p>

1. Download **`MindPilot-Universal-Android13plus.signed.apk`** from the [Latest Release](https://github.com/smartworldarafath/Mind_Pilot/releases/latest).
2. Install the APK directly from your file manager or over ADB (requires **Android 13 / API 33+** on **`arm64-v8a`**):

```bash
adb install -r MindPilot-Universal-Android13plus.signed.apk
```

3. Grant **Notifications** and **Microphone** (for voice input) when prompted, and sign in with your ChatGPT account if using **GPT Agent** mode.

---

## Build from Source

<p>
  <img src="assets/badges/tag-toolchain.svg" alt="Apktool 3.0 d8 zipalign -P 16" />
  <img src="assets/badges/tag-smali.svg" alt="Automated Smali Patcher" />
  <img src="assets/badges/tag-dex6.svg" alt="classes6.dex Fallback Bridge" />
  <img src="assets/badges/tag-dex7.svg" alt="classes7.dex Api33Compat" />
</p>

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

---

## Frequently Asked Questions

<details>
<summary><strong>Does Mind Pilot Universal work on Samsung, Xiaomi, Pixel, vivo, and Nothing phones?</strong></summary>

Yes. All split APKs are merged into a single universal `arm64-v8a` APK with `minSdkVersion` lowered from `35` to `33` and R8-stripped compatibility guards restored via `Api33Compat` (`classes7.dex`), so it installs and runs without root on non-Oppo devices running Android 13–16+.

</details>

<details>
<summary><strong>Why did the stock Oppo Mind Pilot APK fail to parse or crash on Android 13 and 14?</strong></summary>

The stock `com.oplus.aiassistant` bundle requires Android 15 (`minSdkVersion 35`), Split APK installation, and Java 21 / API 34–35 runtime APIs (`java.lang.ClassValue`, `SequencedCollection`, `List.addFirst`, and `Layout.fillCharacterBounds`). This port backports those APIs and restores 22+ AndroidX/Material `SDK_INT` checks.

</details>

<details>
<summary><strong>How does GPT Agent and ChatGPT OAuth work without ColorOS <code>com.oplus.matrix</code>?</strong></summary>

`LocalFallbackBridge.java` and `LocalGptAgentFallback.java` (compiled into `classes6.dex`) intercept GPT Agent execution when `com.oplus.matrix` is absent on non-Oppo ROMs, allowing ChatGPT OAuth sign-in and SSE streaming replies to work normally.

</details>

<details>
<summary><strong>Why do Awesome Cases and Manus Agent return error 101670?</strong></summary>

Both server endpoints validate Oppo hardware TrustZone certificates (`101670: x-attest-cert, x-sign-cert and x-sign are required`) generated by Oppo's TEE (`CryptoengNative`) and `com.oplus.matrix`, which cannot be attested on third-party hardware.

</details>

---

## Repository Layout

- `decompiled/base/` — Patched Apktool project (manifest, merged resources, native `arm64-v8a` libraries, and smali).
- `fallback_build/src/` — `LocalFallbackBridge.java` and `LocalGptAgentFallback.java` sources.
- `fallback_build/compat_src/` — `Api33Compat.java` runtime compatibility layer for Android 13–16.
- `fallback_build/stubs/` — Minimal compile-time stubs for linking against obfuscated app classes.
- `scripts/patch_android13_compat.py` — Automated smali patcher used to apply the Android 13+ compatibility changes.
- `assets/` — ColorOS 17 Liquid Glass SVG badges (`assets/badges/*.svg`) and composite screen banners (`banner-showcase.png`, `banner-overview.png`).
- `docs/` — GitHub Pages landing site (`index.html`, `sitemap.xml`, `robots.txt`, `llms.txt`), app icon (`app-icon.webp`), and device screenshots (`docs/screenshots/`).

---

## Disclaimer

Mind Pilot (`com.oplus.aiassistant`) is proprietary software developed by Oppo / OPlus. This repository contains compatibility patches and a local fallback bridge for personal and educational use, with all API keys and signing credentials stripped from source control.
