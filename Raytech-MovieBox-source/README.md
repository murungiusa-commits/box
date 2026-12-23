# RT Movies 3.1 (MovieBox 3.0.1, build 31) - Raytech
## What is new in 3.1

### Rebrand
- Launcher label / app name: **MovieBox -> RT Movies** (en + hi resources).
- Every "Filmy Flow" string in the app is now **RT Movies** (home, settings,
  about, crash screen, cloud download service).
- **Raytech Downloads** section is now just **Downloads** (screen title,
  notification title, activity label in the manifest).
- About screen signature drawable (`res/drawable-nodpi/signature.webp`)
  replaced with the handwritten **Raytech** signature, same 900x194 canvas,
  same white-on-transparent ink so it drops into the existing dark UI.
- versionCode 30 -> 31, versionName 3.0.1 -> 3.1.

### Pause / Resume right on the row
Each download card in the Downloads screen now always carries **Pause** and
**Resume** (labelled Play once the file is finished). Previously the row only
showed one primary button whose label depended on the state, so a failed item
showed Retry and nothing else. Now:
- **Pause** - pauses the transfer, keeps the bytes already on disk, toast
  reports the percentage kept.
- **Resume** - clears the retry counter and continues from the real file
  length, toast reports the resume point.
- Finished items: the Resume button becomes **Play** and opens the video.
- The "..." menu still has restart / remove / delete / retry.

### Eight new features (new "New in RT Movies 3.1" tab)
1. **Quiet hours** - schedule auto pause/resume. Toggle + window picker;
   tap the window pill to cycle 22->0, 0->6, 1->7, 23->7 style windows.
2. **Battery guard** - auto pause below 15%, resume when charging. Toggle
   plus a threshold pill that cycles 5/10/15/20/25%.
3. **Storage guard** - pause when free space drops under 500 MB / 1 / 2 GB.
4. **Duplicate guard** - skip downloads already in the library.
5. **Reboot recovery** - queued downloads resume after the phone restarts.
6. **Download dashboard** - sessions run, peak speed, total, duplicate guard
   hits, storage figure, export/share snapshot button, reset.
7. **Queue snapshot** - export / import the queue as JSON (round trips
   through the system file picker).
8. **Library export / import** - dump the whole library, row counts reported.

All of them are off until you switch them on, and none of them touches files
the app did not create.

### Signing
A brand new keystore (`rtmovies-release.keystore`, alias `rtmovies`,
password `rtmovies`) signs `RTMovies-3.1.apk`. The old
`raytech-release.keystore` is untouched and signs
`RTMovies-3.1-update.apk`, which installs over the build already on the phone.
See `RTMovies-signing-info-3.1.txt`.

---
# Raytech Download Layer — v2 (MovieBox 3.0.1, build 30)

Rebuild of the Raytech mod with the download controls redesigned: pause/resume
now lives next to the movie instead of inside a developer screen, and resuming
can no longer leave a half written file behind.

## What changed in v2

### 1. Pause / resume at the movie, not in a settings screen
- **Floating pill** (`RtOverlay`) — a small control that floats over the app:
  browse, detail sheet, player, anywhere. Tap = pause everything that is running
  (or resume everything paused), drag it anywhere and it snaps to the edge,
  long press = open the manager. It appears only while something is queued and
  disappears on its own when the queue is empty. Needs "display over other apps",
  which the Controls tab asks for.
- **Control notification** (`RtNotify`) — Pause all / Resume all / Open from the
  notification shade, so nothing has to be opened at all.
- **Per-movie cards** in Raytech Downloads — each row has its own Pause, Resume,
  Retry, Cancel and Play buttons, plus a "..." menu for restart / remove / delete.

### 2. Resuming can no longer corrupt or fail a download
The engine resumes with HTTP `Range` from the **real file length**, but the
progress counter it stores is written from a buffer counter every 250 ms. That
gap is where broken downloads came from:

- cancel mid-write → counter sits **ahead** of the bytes on disk
- file ends up **longer** than the reported total → the engine restarts the
  request at 0 *without truncating*, leaving a stale tail that plays as a
  corrupt video the app believes is finished

`RtIntegrity` reconciles the two on every pause, resume, retry and every third
second while the queue is active:

| situation | what happens |
|---|---|
| file longer than total | truncated to total (stale tail removed) |
| file shorter than total | `_got` pulled back to the real length |
| file already complete | promoted to `done` instead of re-downloading |
| marked done but incomplete | flipped back to paused and re-queued |

Plus: free space is checked before every resume, and a pause that lands while
the worker is unwinding can no longer be overwritten by its "failed" state
(the paused state is re-asserted twice after the cancel).

### 3. Six more things in the download system
1. **Auto retry with backoff** — failed transfers retry after 5s / 20s / 60s, capped at 3
2. **Resume after the app is killed** — interrupted transfers come back on next launch
3. **Pause on mobile data / resume on Wi-Fi** — now actually registered on Android 13+
4. **Integrity check** — one button verifies every finished file against its size
5. **Queue stats** — active / paused / done, bytes used, free space, live speed and ETA per item
6. **Backup & restore** — export every queue entry and setting, pick the file back via the system picker
7. **Cancel keeps the bytes** — cancelling stores the partial file so it can be restarted later
8. **Restart a single download** from zero without deleting the queue entry

### 4. Themed
`RtTheme` reads the app's own `filmyflow_settings` (`theme`, `accent`, `amoled`)
so the screens use the same cream background, accent family, rounded Material 3
cards and ripple as the rest of the app, in light / dark / amoled.

### 5. Signature
Signed with a new **Raytech** key: `CN=Raytech, O=Raytech, OU=Raytech MovieBox`,
RSA 2048, SHA256withRSA, 10000 days — same style as the previous key, different
identity. The keystore is delivered separately (`raytech-release.keystore`,
alias `raytech`, store/key password `raytech`) so future builds keep the same
signature and install as updates.

Because the certificate changed, the **Raytech-signed APK needs one uninstall**
first. A second APK signed with the *old* test key is included for updating the
phone in place without losing data.

## Files
| File | What it is |
|---|---|
| `MovieBox-Raytech-v2.apk` | new code, signed `CN=Raytech` (uninstall first) |
| `MovieBox-Raytech-v2-legacykey.apk` | same code, old `CN=Test` key (installs over the current build) |
| `raytech-release.keystore` | keep this — every future update must use it |
| `Raytech-signing-info.txt` | alias / passwords / certificate fingerprints |

## Building
```bash
export ANDROID_HOME=/path/to/android-sdk      # platforms/android-35
./build.sh                 # compile module + rebuild + sign
./build.sh --no-module     # just rebuild the APK
```
`./build.sh` signs with `build-check/test.keystore` by default. To sign with the
Raytech key, set the variables it already supports:
```bash
KS=./raytech-release.keystore KS_PASS=raytech KS_ALIAS=raytech ./build.sh
```

## Not verified
No Android runtime was available here, so the APK was never booted: the module
compiles clean with javac 17, dexes with d8, `apktool b` rebuilds it, and
`apksigner verify` reports a valid Raytech certificate — but nothing was clicked
through on a device. If a screen misbehaves, that is the thing to report.

---

# Raytech (MovieBox 3.0.1, build 30) — full editable source

This is the complete source tree for the **modded** build `MovieBox-Raytech-v1.apk`,
not the untouched original. Everything needed to rebuild the APK byte-for-byte
(or to keep editing it) is in this folder.

```
apktool-project/     the app itself — THIS is what gets compiled
raytech-module/      the new features, written as normal Java (readable/editable)
java-sources/        jadx output of the ORIGINAL app (app package only), for reading
build-check/         test keystore + the first rebuild that proved the pipeline works
tools/               apktool 2.12.0 (the version that can build this app)
build.sh             one command: compile module -> rebuild -> align -> sign -> verify
```

---

## 1. What was changed compared to the original app

### Added — download control (`raytech-module/src/.../tools/`)

| Class | What it does |
|---|---|
| `RtDownloads` | Pause / resume / cancel / retry for any download. Pausing cancels the running job **without touching** the `download_progress` counter, so resuming re-enqueues the same job and the engine continues from the saved offset with an HTTP `Range` request — that is what makes resume continue where it stopped instead of starting over. |
| `RtGuard` | Always-on helper installed from the app's download service. Holds the two preferences (`pause_on_mobile`, `auto_resume_wifi`) and registers the network receiver. Every call is wrapped in `try/catch(Throwable)` so it can never crash the host app. |
| `RtNetReceiver` | Listens for connectivity changes: dropped onto mobile data with *pause on mobile* on → pauses everything running; Wi-Fi back with *auto resume* on → resumes **only** the items it paused itself (flagged `<key>_rt_auto`), never items you paused by hand. |
| `RaytechToolsActivity` | The new UI: three tabs — Downloads (queue with progress bars, pause/resume/cancel/retry, per-item speed and size), Backup (export/import), Extras (switches for the two network rules, links). Written with plain platform views so it does not depend on the app's Compose/R8-mangled internals. |
| `RtBackup` | Whole-config backup and restore. Exports every preference set (download progress, favourites, watch history, settings) to a single JSON file in `Downloads/Raytech/` via MediaStore — no storage permission needed on modern Android. Import merges it back, with a per-key report of what was written. |
| `RtBridge` | Tiny entry point the host app calls to open the tools screen (`TAB_DOWNLOADS` / `TAB_BACKUP` / `TAB_EXTRAS`). Also fully guarded. |

### Patched — the host app (`apktool-project/`)

- `AndroidManifest.xml` — registers `space.flip.flow.tools.RaytechToolsActivity` and `RtNetReceiver`.
- `smali/space/flip/flow/cloud/DownloadService.smali` — one added call: `RtGuard.install(...)` in `onCreate()`.
- `smali/space/flip/flow/ui/about/c.smali` — the About screen rows now open the Raytech Tools tabs.
- `smali/space/flip/flow/ui/about/f.smali` — developer name / credit line set to **Raytech**.
- `smali/J4/a.smali`, `smali/space/flip/flow/data/l0.smali` — Telegram bot / channel endpoints removed, so the app no longer reports to or links to that channel.
- `smali/space/flip/flow/tools/*` — the compiled output of `raytech-module` (39 files, baksmali of the module's dex). Do not hand-edit these; edit the Java and run `./build.sh`.

Search validation: `Raytech` appears 36× in smali, 0 leftover `t.me/` channel links in the app's own strings.

---

## 2. Building

Requirements: JDK 17, Android SDK build-tools (`d8`, `zipalign`, `apksigner`), `baksmali`.
apktool is bundled in `tools/`. Point the script at your SDK if it is not in the default place:

```bash
export ANDROID_HOME=/path/to/android-sdk      # needs platforms/android-35/android.jar

./build.sh                 # module + full rebuild + sign
./build.sh --no-module     # skip recompiling the Java module, just rebuild the APK
```

The script does exactly this:

```bash
# 1. compile the new features
javac --release 17 -cp $ANDROID_HOME/platforms/android-35/android.jar \
      -d raytech-module/build/classes $(find raytech-module/src -name '*.java')
d8 --min-api 29 --lib $ANDROID_HOME/platforms/android-35/android.jar \
   --output raytech-module/build/dex $(find raytech-module/build/classes -name '*.class')
baksmali d raytech-module/build/dex/classes.dex -o apktool-project/smali

# 2. build the APK (apktool 2.12+ only)
java -jar tools/apktool_2.12.0.jar b apktool-project -o build-raytech.apk

# 3. align + sign
zipalign -p -f 4 build-raytech.apk build-raytech-aligned.apk
apksigner sign --ks build-check/test.keystore --ks-pass pass:android \
  --key-pass pass:android --ks-key-alias testkey \
  --out MovieBox-Raytech-v1.apk build-raytech-aligned.apk
apksigner verify --print-certs MovieBox-Raytech-v1.apk
```

Output: `MovieBox-Raytech-v1.apk` in this folder.

`build-check/test.keystore` is the key the shipped APK is signed with
(`CN=Test`, store/key password `android`, alias `testkey`). Keep signing with it if
you want an updated build to install *over* the one already on the phone — Android
only accepts an update signed with the same key. For anything you hand to other
people, generate your own keystore:

```bash
keytool -genkeypair -keystore my.keystore -alias mykey -keyalg RSA -keysize 2048 \
        -validity 10000 -storepass yourpass -keypass yourpass -dname "CN=Raytech"
```

**apktool version matters.** 2.7.x (the one in most package managers) fails on this
app with `First type is not attr!` because it cannot compile the compileSdk 36
resource table. 2.12.0 is bundled here and works.

---

## 3. Where to edit what

| You want to change | Edit |
|---|---|
| Anything in Raytech Tools (layout, wording, extra features) | `raytech-module/src/space/flip/flow/tools/*.java`, then `./build.sh` |
| App name | `apktool-project/res/values/strings.xml` → `app_name` (currently still `MovieBox`) |
| Icons / splash | `apktool-project/res/mipmap-*`, `res/drawable-*` |
| Colors, theme, dimensions | `apktool-project/res/values/colors.xml`, `styles.xml`, `dimens.xml` |
| Developer credit text | `apktool-project/res/values/strings.xml` (plain ones), or the About-screen smali if it is hard-coded there |
| App behaviour / screens | `apktool-project/smali/space/flip/flow/...` — this is what compiles. `java-sources/sources/space/flip/flow/` is jadx output of the **original** build: 439 classes, great for reading logic, not compilable, and it does not contain the mods. Library sources (androidx, okhttp, coil…) were left out to keep the download small — they are in the original decompile zip if you still have it. |
| Permissions / components | `apktool-project/AndroidManifest.xml` |

Banana skin to know about:

1. **No XML layouts for the main screens.** The app's UI is Jetpack Compose; it builds
   its view tree in code. `res/layout/` only holds a few small pieces. Restyling the
   Browse/Detail/Player screens means editing smali.
2. **Obfuscated names.** R8 renamed everything (`A0`, `C1977n`, `a`, `b`). Nothing is
   lost, just renamed — read the call sites to figure out what a class does.
3. **Partial string encryption.** `np.protect.*` decrypts some hard-coded strings at
   runtime, so they are invisible in both smali and jadx output. Resource strings in
   `res/values/strings.xml` are safe to edit; the encrypted ones need a smali call-site
   patch.
4. **The app talks to its own server** (`h5-api.aoneroom.com` and friends). Anything
   server-driven — catalog, playback URLs, accounts — cannot be changed from the client.
5. **Firebase/Cast are still in.** If you strip Firebase, also remove the messaging
   service and `FirebaseInitProvider` from the manifest or the app crashes on start.
6. **Version/update check.** There is a version check in `cloud/`. If you bump the
   version or the package name, expect the app's own update prompt to behave oddly —
   disable that check in `cloud/` or `ui/update/`.

---

## 4. What was verified, and what was not

Verified here: module compiles clean with javac 17, dexes with d8, re-baksmalis to the
same 39 smali files that are in the project, `apktool b` produces an 8.3 MB APK,
`zipalign` + `apksigner` sign it, `apksigner verify` reports a valid signature and the
expected certificate, and the built APK contains the Raytech code, the new activity,
and no Telegram channel links.

**Not verified:** there is no Android runtime in the environment this was built in, so
the app was never booted. Nothing was clicked through on a device. Install it and if a
screen misbehaves, that is the thing to report.

---

## 5. Installing

The signature differs from the store version, so uninstall the old MovieBox first —
Android will refuse the install otherwise. Uninstalling wipes app data, so back up your
lists before you swap (or use the export function in Raytech Tools once installed).

```bash
adb install -r MovieBox-Raytech-v1.apk
```

---

## 6. Original app facts (for reference)

| | |
|---|---|
| Package | `space.flip.flow` |
| Version | 3.0.1 (versionCode 30) |
| minSdk / targetSdk / compileSdk | 29 / 36 / 36 |
| UI | Kotlin + Jetpack Compose, Material3 |
| Playback | androidx.media3 (ExoPlayer) + Google Cast |
| Networking | OkHttp, Coil, Retrofit-style JSON |
| Native libs | `libandroidx.graphics.path.so` (arm64-v8a, armeabi-v7a) |
| Obfuscation | R8/ProGuard + `np.protect` string layer |
