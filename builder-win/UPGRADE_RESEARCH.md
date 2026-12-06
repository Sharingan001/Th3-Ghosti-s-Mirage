# Builder Pipeline & Modern Android Compatibility Research Report

## 1. Environment & Toolchain Audit (Observed State)
- **Host / WSL2**: Ubuntu 24.04 (`OpenJDK 17.0.21.1`, `PHP 8.1.27`, `Python 3.12.3`).
- **Android SDK (`/home/Android/Sdk`)**:
  - `build-tools`: `26.0.0` through `34.0.0` (`apksigner` and `zipalign` verified present in `/home/Android/Sdk/build-tools/34.0.0/`).
  - `platforms`: `android-30`, `android-32` (SDK 34 auto-provisioned by Gradle license/installer when building `mmm_34`).
- **Gradle / AGP**: `com.android.application` / `com.android.library` `7.4.2`, Gradle `7.5`, Kotlin `1.6.21`.

## 2. Root-Cause Findings Preventing Modern Builds & Android 12–16 Execution

### A. Python 3.12 `Obfuscapk` Breakage (`yapsy` `imp` removal)
- **Observed Error**: `python3 -m obfuscapk.cli --help` fails at `/usr/local/lib/python3.12/dist-packages/yapsy/PluginManager.py:134` with `ModuleNotFoundError: No module named 'imp'` because Python 3.12 removed the deprecated `imp` standard library module and `yapsy` falls back to `import imp` when `import importlib.abc.Loader as imp` fails.
- **Remediation**: Replace `imp.load_module` / `PKG_DIRECTORY` / `PY_SOURCE` in `yapsy/PluginManager.py` with a standard `importlib.util.spec_from_file_location` + `module_from_spec` loader supporting both package directories (`__init__.py`) and `.py` modules.

### B. Legacy APK Signature Scheme v1 (`jarsigner` + `SHA1withRSA`)
- **Observed Defect**: `build.php` (7 call sites) and `dropper.php` (5 call sites) sign output APKs with `jarsigner -sigalg SHA1withRSA -digestalg SHA1`.
- **Android Impact**: Android 11+ (`targetSdk >= 30`) rejects APKs without APK Signature Scheme v2/v3 and 4-byte aligned uncompressed `resources.arsc` (`INSTALL_PARSE_FAILED_NO_CERTIFICATES` / `INSTALL_FAILED_INVALID_APK`).
- **Remediation**: Align every output APK via `/home/Android/Sdk/build-tools/34.0.0/zipalign -p -f 4` and sign via `/home/Android/Sdk/build-tools/34.0.0/apksigner sign` with `--v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true`.

### C. Android 12–16 (`API 31–35+`) Runtime & Manifest Compatibility Gaps in `mmm_34`
1. **`PendingIntent` Mutability Enforcement (Android 12 / API 31+)**:
   - Missing `PendingIntent.FLAG_IMMUTABLE` in:
     - `CommandServicedas.kt` (`lines 100, 266, 300`)
     - `SendNotificationTask.kt` (`line 86`)
     - `SendSmsTask.kt` (`lines 36, 37`)
     - `SendSmsAllTask.kt` (`lines 69, 70`)
     - `SendSmsManyTask.kt` (`lines 59, 60`)
     - `Module.kt` (`line 132`)
   - Throws `IllegalArgumentException` on API 31+ when `targetSdk >= 31`.
2. **Dynamic `registerReceiver` Export Flag Enforcement (Android 14 / API 34+)**:
   - Unflagged `registerReceiver(receiver, filter)` throws `SecurityException` on API 34+ in:
     - `CommandServicedas.kt` (`line 78`)
     - `CallActivityADsafC.kt` (`line 77`)
     - `SendSmsTask.kt` (`line 144`)
     - `SendSmsAllTask.kt` (`line 178`)
     - `SendSmsManyTask.kt` (`line 166`)
   - Fix: Guard with `Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU` using `Context.RECEIVER_EXPORTED` (for system/SMS broadcasts) or `Context.RECEIVER_NOT_EXPORTED` (for internal/screen filters).
3. **Foreground Service Type Enforcement (Android 14 / API 34+)**:
   - `bot/src/main/AndroidManifest.xml` declares `CommandServicedas` without `android:foregroundServiceType="dataSync"` or `FOREGROUND_SERVICE_DATA_SYNC` permission.
   - `CommandServicedas.kt:316` invokes `startForeground(98, notification)` without passing `ServiceInfo.FOREGROUND_SERVICE_TYPE_DATA_SYNC` on API 34+.
   - Fix: Declare `FOREGROUND_SERVICE_DATA_SYNC`, `POST_NOTIFICATIONS`, `READ_MEDIA_IMAGES`, `SCHEDULE_EXACT_ALARM`, and `USE_EXACT_ALARM` in `bot/src/main/AndroidManifest.xml`, annotate `.servicesp.CommandServicedas` with `android:foregroundServiceType="dataSync"`, and pass `ServiceInfo.FOREGROUND_SERVICE_TYPE_DATA_SYNC` when `Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE`.
4. **Exact Alarm Permission Guard (Android 12–16 / API 31+)**:
   - `CommandServicedas.kt` (`lines 307, 333`) calls `alarmMgr.setExactAndAllowWhileIdle(...)` unconditionally, throwing `SecurityException` when `canScheduleExactAlarms()` is false on API 31+.
   - Fix: Check `am.canScheduleExactAlarms()` on API 31+ and fall back to `am.setAndAllowWhileIdle(...)` when disallowed.

## 3. Target Implementation Plan
1. Patch `yapsy/PluginManager.py` in WSL for Python 3.12 compatibility and verify `python3 -m obfuscapk.cli --help`.
2. Update `build.php` and `dropper.php` (both `D:\src-core\builder-win\` and WSL `/var/www/html/`) with `zipalign -p -f 4` + `apksigner` v1/v2/v3 signing (`signApkV2V3()`).
3. Apply all Android 12–16 manifest, `PendingIntent`, `registerReceiver`, `startForeground`, and `AlarmManager` fixes in `apk/mmm_34/bot/`, sync to WSL `/home/apk/mmm_34`, build `app-release.apk` with R8, and verify APK v2/v3 signature with `apksigner verify`.
