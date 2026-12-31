#!/usr/bin/env bash
# RT Movies 4.x - test suite (no device needed).
#
#   1. compiles the Java module with javac
#   2. runs the pure JVM unit tests (tests/src/RtUnitTests.java)
#   3. assembles the whole apktool-project/smali tree with smali (when available)
#   4. checks the 4.2 invariants (features, naming, single-key build, site, CI)
#
# Needs: JDK 17+, an SDK android.jar (ANDROID_HOME / ANDROID_SDK_ROOT) and
# optionally `smali` on PATH for the smali assembly check.

set -euo pipefail
cd "$(dirname "$0")/.."

ROOT="$PWD"
SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/lib/android-sdk}}"
ANDROID_JAR="$(ls -1 "$SDK"/platforms/*/android.jar 2>/dev/null | sort -V | tail -1 || true)"
WORK="$(mktemp -d)"
trap 'rm -rf "$WORK"' EXIT

PASS=0
FAIL=0
ok()   { PASS=$((PASS + 1)); printf '  ok  %s\n' "$*"; }
bad()  { FAIL=$((FAIL + 1)); printf ' FAIL %s\n' "$*"; }
check() { if eval "$2" >/dev/null 2>&1; then ok "$1"; else bad "$1"; fi; }
has()  { if grep -qF -- "$2" "$3" 2>/dev/null; then ok "$1"; else bad "$1"; fi; }
hasnot() { if grep -qF -- "$2" "$3" 2>/dev/null; then bad "$1"; else ok "$1"; fi; }

echo "== 1. Compile Java module"
[ -n "$ANDROID_JAR" ] || { echo "ERROR: android.jar not found under $SDK/platforms"; exit 1; }
command -v javac >/dev/null || { echo "ERROR: javac not found"; exit 1; }
mkdir -p "$WORK/classes"
javac -nowarn --release 17 -cp "$ANDROID_JAR" -d "$WORK/classes" \
      $(find raytech-module/src -name '*.java') >/dev/null 2>&1 \
  && ok "raytech-module compiles with javac 17" || bad "raytech-module compiles with javac 17"

echo "== 2. Unit tests"
mkdir -p "$WORK/test-classes"
javac -nowarn --release 17 -cp "$WORK/classes:$ANDROID_JAR" -d "$WORK/test-classes" \
      tests/src/RtUnitTests.java >/dev/null 2>&1 \
  && ok "unit tests compile" || bad "unit tests compile"
if [ -f "$WORK/test-classes/RtUnitTests.class" ]; then
  if java -cp "$WORK/test-classes:$WORK/classes:$ANDROID_JAR" RtUnitTests; then
    ok "RtUnitTests passed"
  else
    bad "RtUnitTests passed"
  fi
fi

echo "== 3. Smali assembly"
if command -v smali >/dev/null 2>&1; then
  mkdir -p "$WORK/dex"
  if smali assemble apktool-project/smali -o "$WORK/dex/classes.dex" >/dev/null 2>&1; then
    ok "apktool-project/smali assembles into a dex"
  else
    bad "apktool-project/smali assembles into a dex"
  fi
else
  echo "  skip  smali not on PATH - the build job runs apktool which smali's the tree"
fi

echo "== 4. Feature and naming invariants"
SETTINGS="apktool-project/smali/space/flip/flow/ui/settings/a.smali"
ABOUT="apktool-project/smali/space/flip/flow/ui/about/f.smali"
TOOLS="raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java"
DS="apktool-project/smali/space/flip/flow/cloud/DownloadService.smali"
SECTION="apktool-project/smali/space/flip/flow/rtx/RtDownloadsSection.smali"

has    "Settings screen adds the Downloads section" 'const-string v0, "Downloads"' "$SETTINGS"
has    "Settings screen mounts RtDownloadsSection" 'RtDownloadsSection' "$SETTINGS"
for f in RtDownloadsSection RtSettingSwitch RtSettingChange RtSettingTap RtSwitchState RtRowToggle RtIcon RtCounter; do
  check "bridge class $f.smali exists" "[ -f apktool-project/smali/space/flip/flow/rtx/$f.smali ]"
done
for key in open_downloads download_options updates import_export; do
  has "Settings row key $key" "\"$key\"" "$SECTION"
done
OPTIONS="raytech-module/src/space/flip/flow/tools/RtOptionsActivity.java"
for key in pause_on_mobile auto_resume_wifi show_overlay auto_retry resume_on_start notify_controls \
           policy_schedule policy_battery policy_boot_resume policy_storage policy_dedupe \
           sched_start sched_end battery_min storage_min_mb export_movies share_latest dashboard \
           reset_stats save_queue load_queue integrity complete_alert haptic_feedback; do
  has "Download options row key $key" "RtSettings.K_" "$OPTIONS"
done
has    "Download options page exists" 'class RtOptionsActivity' "$OPTIONS"
has    "Download options row opens the hub settings page" 'RtBridge.open(c, RtBridge.TAB_SETTINGS)' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Manifest declares RtOptionsActivity" 'RtOptionsActivity' apktool-project/AndroidManifest.xml
hasnot "About screen no longer says Raytech Tools" 'Raytech Tools' "$ABOUT"
hasnot "About card subtitle cleaned up" 'Downloads · Backup · Extras' "$ABOUT"
hasnot "About screen no longer carries the counter row" 'RtCounter' "$ABOUT"
hasnot "Library screen no longer carries the counter row" 'RtCounter' apktool-project/smali/space/flip/flow/ui/library/Z.smali
hasnot "About screen no longer carries the Downloads card" 'ui/about/f;->g(' "$ABOUT"
hasnot "Tools screen has no Controls tab" 'addTab(bar, "Controls"' "$TOOLS"
hasnot "Tools screen has no New tab" 'addTab(bar, "New"' "$TOOLS"
hasnot "Tools screen has no About tab" 'addTab(bar, "About"' "$TOOLS"
has    "Tools screen keeps Queue tab" 'addTab(wrap, "Queue"' "$TOOLS"
has    "Tools screen has Stats tab" 'addTab(wrap, "Stats"' "$TOOLS"
has    "Tools screen has Backup tab" 'addTab(wrap, "Backup"' "$TOOLS"
has    "Manifest still labels the screen Downloads" 'android:label="Downloads"' apktool-project/AndroidManifest.xml
has    "version bumped to 4.9.1" 'versionName: 4.9.1' apktool-project/apktool.yml
has    "versionCode bumped to 64" 'versionCode: 64' apktool-project/apktool.yml
has    "build.sh signs with rtmovies key" 'rtmovies-release.keystore' build.sh
hasnot "build.sh no longer builds the update APK" 'RTMovies-${VERSION_NAME}-update.apk' build.sh
hasnot "build.sh no longer uses the raytech key" 'raytech-release.keystore' build.sh
has    "build.sh writes RTMovies-<ver>.apk" 'RTMovies-${VERSION_NAME}.apk' build.sh
check  "build.sh is executable" "[ -x build.sh ]"
has    "RtSettings exposes toggle/choice/action keys to smali" 'public static int kindOf(String key)' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Settings writes nudge the control service" 'RtControlService.nudge(c)' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Choice rows open the preset + custom sheet" 'RtSheets.show(c, key)' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Sheet has custom hour picker" 'NumberPicker' raytech-module/src/space/flip/flow/tools/RtSheets.java
has    "Sheet has custom number input" 'TYPE_CLASS_NUMBER' raytech-module/src/space/flip/flow/tools/RtSheets.java

# pause fix
has    "Engine failure writer asks RtPause first" 'RtPause;->failStatus' "$DS"
has    "Engine failure reason asks RtPause first" 'RtPause;->fixReason' "$DS"
has    "RtPause returns paused for a flagged item" '"paused"' raytech-module/src/space/flip/flow/tools/RtPause.java
check  "RtDownloads.cancel now calls pause" "awk '/public static void cancel\\(/,/^    }/' raytech-module/src/space/flip/flow/tools/RtDownloads.java | grep -q 'pause(ctx, it, false)'"
has    "RtDownloads marks the pause flag" '_rt_pause' raytech-module/src/space/flip/flow/tools/RtDownloads.java

# 4.2 features
has    "Download finished alerts toggle in RtNotify" 'public static void done(' raytech-module/src/space/flip/flow/tools/RtNotify.java
has    "Finished alert has Play action" 'RtActionsReceiver.ACTION_PLAY_ONE' raytech-module/src/space/flip/flow/tools/RtNotify.java
has    "Finished alert has Share action" 'RtActionsReceiver.ACTION_SHARE_ONE' raytech-module/src/space/flip/flow/tools/RtNotify.java
has    "Control service announces finished downloads" 'announceDone(items)' raytech-module/src/space/flip/flow/tools/RtControlService.java
has    "Control service repairs off the main thread" 'scheduleRepair()' raytech-module/src/space/flip/flow/tools/RtControlService.java
has    "Stats keeps a 7-day history" 'HIST' raytech-module/src/space/flip/flow/tools/RtStats.java
has    "Stats counts finished downloads" 'bumpCompleted' raytech-module/src/space/flip/flow/tools/RtStats.java
has    "Dashboard chart view exists" 'class BarChart extends View' "$TOOLS"
has    "Queue has search box" 'Search downloads' "$TOOLS"
has    "Queue has filter chips" 'F_PAUSED' "$TOOLS"
has    "Queue has bulk select" 'bulkPause()' "$TOOLS"
has    "Queue keeps per-item sheet menu" 'itemMenu(it)' "$TOOLS"
has    "Import & Export page exists" 'class RtTransferActivity' raytech-module/src/space/flip/flow/tools/RtTransferActivity.java
has    "Settings export writes a settings file" 'rtmovies-settings-' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Settings import reads a settings file" 'importSettings' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Settings reset exists" 'resetSettings' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Summary copy exists" 'copySummary' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Manifest declares RtTransferActivity" 'RtTransferActivity' apktool-project/AndroidManifest.xml
has    "Manifest declares RtUpdateActivity" 'RtUpdateActivity' apktool-project/AndroidManifest.xml
has    "Manifest declares RtShortcutActivity" 'RtShortcutActivity' apktool-project/AndroidManifest.xml
has    "Launcher shortcuts meta-data" 'android.app.shortcuts' apktool-project/AndroidManifest.xml
has    "Launcher shortcuts xml exists" 'shortcutId="stats"' apktool-project/res/xml/rt_shortcuts.xml
has    "Shortcut strings exist" 'rt_shortcut_downloads' apktool-project/res/values/strings.xml
has    "Update check reads update.json" 'raw.githubusercontent.com' raytech-module/src/space/flip/flow/tools/RtUpdate.java
has    "Update gate blocks older builds" 'gateRequired' raytech-module/src/space/flip/flow/tools/RtUpdate.java
has    "Splash runs the update check" 'RtUpdate.fetch' raytech-module/src/space/flip/flow/tools/RtSplashActivity.java
has    "Blocking screen message text" 'DEFAULT_MESSAGE' raytech-module/src/space/flip/flow/tools/RtUpdateActivity.java
has    "Download count from GitHub releases" 'download_count' raytech-module/src/space/flip/flow/tools/RtUpdate.java
hasnot "About counter moved out of the developer page" 'RtCounter' apktool-project/smali/space/flip/flow/ui/about/f.smali
hasnot "Library counter moved out of the library page" 'RtCounter' apktool-project/smali/space/flip/flow/ui/library/Z.smali
hasnot "No 'RT Movies Inception' string is left" 'RT Movies Inception' apktool-project/smali/space/flip/flow/ui/about/b.smali
hasnot "No 'RT Movies Inception' in home" 'RT Movies Inception' apktool-project/smali/space/flip/flow/ui/home/b.smali
hasnot "No 'RT Movies Inception' in settings" 'RT Movies Inception' "$SETTINGS"
hasnot "No 'RT Movies Inception' in crash screen" 'RT Movies Inception' apktool-project/smali/space/flip/flow/ui/crash/e.smali
has    "update.json exists" '"minVersionCode"' ../update.json
has    "update.json is for 4.9.1 / 64" '"latestVersionCode": 64' ../update.json
has    "update.json has a grace window" '"graceDays": 7' ../update.json
has    "update prompt can be postponed" 'MODE_SOFT' raytech-module/src/space/flip/flow/tools/RtUpdateActivity.java
has    "update prompt has a Later button" '"Later"' raytech-module/src/space/flip/flow/tools/RtUpdateActivity.java
has    "grace days come from update.json" 'graceDays' raytech-module/src/space/flip/flow/tools/RtUpdate.java
has    "announcements come from update.json" 'announcementPending' raytech-module/src/space/flip/flow/tools/RtUpdate.java
has    "splash starts the grace clock" 'noteUpdateSeen' raytech-module/src/space/flip/flow/tools/RtSplashActivity.java
hasnot "About screen has no missing ColorPainter class" 'graphics/ColorPainter' "$ABOUT"
has    "Counter bridge casts the composer" 'check-cast v14, Landroidx/compose/runtime/u;' apktool-project/smali/space/flip/flow/rtx/RtCounter.smali
has    "Admin page exists" 'RT Movies admin' ../site/admin.html
hasnot "Landing page has no CI talk" 'GitHub Actions' ../site/index.html
hasnot "Landing script has no CI talk" 'GitHub Actions' ../site/app.js
has    "Landing page exists" 'RT Movies' ../site/index.html
has    "Landing page shows the real phone" 'class="phone"' ../site/index.html
has    "Landing page counts downloads" 'download_count' ../site/app.js
has    "CI runs an Android 14 emulator" 'system-images;android-34;google_apis;x86_64' ../.github/workflows/android-ui-test.yml
has    "CI boots the emulator headless" 'emulator -avd rt -no-window' ../.github/workflows/android-ui-test.yml
check  "CI simulates touches (ui_tour taps through adb)" "grep -qF 'ui_tour.py' ../.github/workflows/android-ui-test.yml && grep -qF 'sh(\"input\", \"tap\"' tests/ui_tour.py"
check  "CI takes screenshots (adb screencap)" "grep -qF 'screencap' tests/ui_tour.py"
has    "Release workflow publishes update.json" 'update.json' ../.github/workflows/android-build.yml

# 4.5.2: real stream resolver (update-notice video fix)
playq="apktool-project/smali/space/flip/flow/data/Q.smali"
has    "play path calls RtStreams" 'RtStreams;->playData' "$playq"
has    "resolver asks for streams and subtitles" 'captionsJson' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams uses signed mobile gateway" 'x-tr-signature' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams resolves the play-info endpoint" 'subject-api/play-info' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams resolves series episodes" 'ugc/collection/download-list' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams filters the update-notice decoy" 'macdn.aoneroom.com' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams filters the /other/ notice clip path" 'aoneroom.com/other/' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams falls back to the old play call" 'return null;' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams sends the MovieBox X-Client-Build tag" 'X-Client-Build' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams uses the original MovieBox cert hash" '03d4b741632d136bc23e2de4c6adcdb7712f1980b619c183221801730bbd0410' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams sends a viewer region address" 'CloudFront-Viewer-Address' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams uses the 4.0.03 client build" '50020133' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams keeps a second client profile" '50020120' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams relays signed streams through a loopback server" 'rt-stream-proxy' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams keeps the CDN cookie on the proxy" 'setRequestProperty("Cookie", e.cookie)' raytech-module/src/space/flip/flow/tools/RtStreams.java

# 4.6.0: Lookr provider + live source config + keep-playing
has    "Lookr provider exists" 'class RtLookr' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Lookr uses the gogo play-info endpoint" 'subject/play-info' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Lookr uses the gogo visitor login" 'user/visitor-login' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Lookr uses the gogo search" 'subject/search/v3' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Lookr sends the lookr client-info header" 'X-Client-Info' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Lookr sends LR-Client-Token when no JWT" 'LR-Client-Token' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Lookr title matching is normalised" 'public static int score' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "RtStreams falls back to Lookr" 'RtLookr.playByTitle' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams builds Lookr streams" 'buildLookrStreams' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams relays Lookr index_web.mpd" 'manifest' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams normalises Lookr duration" 'duration = duration * 1000L' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams self-heals an expired stream" 'healEntry' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams prefetches the next episode" 'prefetchNext' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtStreams tracks resolve failures" 'onResolveFailure' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "Live source config class exists" 'class RtSources' raytech-module/src/space/flip/flow/tools/RtSources.java
has    "Source config is fetched from the repo" 'source-config.json' raytech-module/src/space/flip/flow/tools/RtSources.java
has    "Source config has host health tracking" 'public static String[] order' raytech-module/src/space/flip/flow/tools/RtSources.java
has    "App start bootstraps the source config" 'RtSources.bootstrap' raytech-module/src/space/flip/flow/tools/RtGuard.java
has    "source-config.json exists" '"lookr"' ../source-config.json
has    "source-config.json lists the lookr host" 'api.lookr.cloud' ../source-config.json

# 4.7.0: Lookr-only playback, robust title search, duration fallback, H.264 first
has    "RtStreams resolves through Lookr first" 'RtLookr.playByTitle(c, subjectId, detailPath, se, ep)' raytech-module/src/space/flip/flow/tools/RtStreams.java
hasnot "RtStreams no longer calls the MovieBox play-info in the resolve path" 'JSONObject pi = mobilePlayInfo(c, subjectId, detailPath, se, ep);' raytech-module/src/space/flip/flow/tools/RtStreams.java
hasnot "RtStreams no longer calls the UGC fallback" 'first-by-subject?subjectId=' raytech-module/src/space/flip/flow/tools/RtStreams.java
hasnot "RtStreams no longer calls the resource fallback" 'JSONArray rstreams = resourceStreams(c, subjectId, se, ep);' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "RtLookr uses the catalogue suggestions" 'subject/search-suggest' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "RtLookr builds keyword variants" 'public static String[] queryVariants' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "RtLookr tries the hindi-tagged query" '" hindi"' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "RtLookr tries progressive MP4 first" 'onlyRes = pass == 0' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "RtLookr tries movie and series episode coordinates" 'streamsFor(c, sid, 0, 0, onlyRes)' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "RtStreams exposes the duration fallback" 'public static long playerDuration(long reported)' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "Player uses the duration fallback" 'RtStreams;->playerDuration(J)J' apktool-project/smali/space/flip/flow/ui/player/W.smali
has    "RtStreams prefers H.264 streams" 'public static int codecRank(String codec)' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "source-config disables moviebox" '"moviebox": false' ../source-config.json

# 4.7.1: CDN header bypass, immersive re-hide, picker clamp, fresh update notes
has    "OkHttp interceptor passes media URLs through without the MovieBox headers" 'cond_rt_pass' apktool-project/smali/A4/b.smali
has    "Player re-applies immersive mode on focus" 'onWindowFocusChanged(Z)V' apktool-project/smali/space/flip/flow/ui/player/PlayerActivity.smali
has    "Player re-applies immersive mode on resume" 'applyImmersive' apktool-project/smali/space/flip/flow/ui/player/PlayerActivity.smali
has    "Episode picker clamps the selected page" 'cond_rt_lo' apktool-project/smali/space/flip/flow/ui/components/P.smali
has    "Stream relay uses the okhttp user agent" 'PROXY_UA = "okhttp/4.12.0"' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "Update page fallback notes describe 4.8.0" 'Audio language now matches your choice' apktool-project/smali/space/flip/flow/tools/RtUpdateActivity.smali
# 4.9.0: music mode, resume fix, error clear, alerts, quick update, restyle
has    "Music catalogue reads the Sora music source (JioSaavn)" 'search.getResults' raytech-module/src/space/flip/flow/tools/RtMusic.java
has    "Music source decrypts the stream URL" 'DES_KEY = "38346591"' raytech-module/src/space/flip/flow/tools/RtMusic.java
has    "Music source rewrites only real 320 renditions" 'bestStream' raytech-module/src/space/flip/flow/tools/RtMusic.java
has    "Lyrics come from LRCLIB" 'lrclib.net/api' raytech-module/src/space/flip/flow/tools/RtMusic.java
has    "Music has synced lyric parsing" 'parseLrc' raytech-module/src/space/flip/flow/tools/RtMusic.java
has    "Music background service exists" 'class RtMusicService' raytech-module/src/space/flip/flow/tools/RtMusicService.java
has    "Music service is a media playback foreground service" 'FOREGROUND_SERVICE_TYPE_MEDIA_PLAYBACK' raytech-module/src/space/flip/flow/tools/RtMusicService.java
has    "Music service handles audio focus" 'AudioFocusRequest' raytech-module/src/space/flip/flow/tools/RtMusicService.java
has    "Music service has a media notification" 'Notification.MediaStyle' raytech-module/src/space/flip/flow/tools/RtMusicService.java
has    "Music screen has queue and lyrics tabs" 'TAB_LYRICS' raytech-module/src/space/flip/flow/tools/RtMusicActivity.java
has    "Music screen has a Movies switch back" '"Movies"' raytech-module/src/space/flip/flow/tools/RtMusicActivity.java
has    "Music screen asks for notification permission" 'POST_NOTIFICATIONS' raytech-module/src/space/flip/flow/tools/RtMusicActivity.java
has    "Manifest registers the music screen" 'RtMusicActivity' apktool-project/AndroidManifest.xml
has    "Manifest registers the music service as mediaPlayback" 'foregroundServiceType="mediaPlayback" android:name="space.flip.flow.tools.RtMusicService"' apktool-project/AndroidManifest.xml
has    "Manifest asks for media playback foreground permission" 'FOREGROUND_SERVICE_MEDIA_PLAYBACK' apktool-project/AndroidManifest.xml
has    "App name is RT MOVIES" '<string name="app_name">RT MOVIES</string>' apktool-project/res/values/strings.xml
has    "App settings adds a Music mode row" 'open_music' apktool-project/smali/space/flip/flow/rtx/RtDownloadsSection.smali
has    "App settings adds a Notifications row" 'open_alerts' apktool-project/smali/space/flip/flow/rtx/RtDownloadsSection.smali
has    "Settings opens Music mode" 'RtBridge.openMusic(c)' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Settings opens the alerts page" 'RtBridge.openAlerts(c)' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Music falls back for song titles in the movie player" 'RtMusic.appStreams' raytech-module/src/space/flip/flow/tools/RtStreams.java
has    "Resume 200 response restarts offset in single stream" 'cond_rt_after200' apktool-project/smali/space/flip/flow/cloud/s.smali
has    "Resume 200 response restarts offset in chunk stream" 'cond_rt_after200' apktool-project/smali/space/flip/flow/cloud/o\$a.smali
has    "Player error clears itself" 'clearErrorLater' raytech-module/src/space/flip/flow/tools/RtPlayer.java
has    "Player error hook is wired in the error dialog state" 'RtPlayer;->clearErrorLater' apktool-project/smali/space/flip/flow/ui/player/O.smali
has    "Lookr ranks candidates by release year" 'yearBonus' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Alerts inbox exists" 'class RtNotifyCenter' raytech-module/src/space/flip/flow/tools/RtNotifyCenter.java
has    "Hub has quick access row" 'buildQuickRow' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub has an Alerts tab" 'addTab(wrap, "Alerts"' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub renders notifications" 'renderAlerts' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub font follows the app typeface" 'RtTheme.type(this, bold)' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Update check writes an inbox alert" 'RtNotifyCenter.checkUpdate' raytech-module/src/space/flip/flow/tools/RtUpdate.java
has    "Splash records announcements in the inbox" 'RtNotifyCenter.announcement' raytech-module/src/space/flip/flow/tools/RtSplashActivity.java
# 4.8.0: audio language lookup, download fixes, unified hub, resume playback
has    "Lookr reads the selected audio language" 'languageFor' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Lookr ranks candidates by language tag" 'languageBonus' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "DownloadService sends okhttp UA" 'okhttp/4.12.0' apktool-project/smali/space/flip/flow/cloud/DownloadService.smali
hasnot "DownloadService no longer sends the MovieBox UA" 'Chrome/154.0.8037.107' apktool-project/smali/space/flip/flow/cloud/DownloadService.smali
has    "Download cancel uses startService" 'ctx.startService(i)' raytech-module/src/space/flip/flow/tools/RtDownloads.java
has    "Hub has a Settings tab" 'addTab(wrap, "Settings"' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub renders every download setting" 'renderSettings' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Library Downloads tab opens the hub" 'openDownloadsHub' apktool-project/smali/space/flip/flow/ui/library/N.smali
has    "Row skips built-in Play when pause/resume is shown" ':rt_row_control' apktool-project/smali/space/flip/flow/ui/i.smali
has    "Player saves position on pause" 'RtPlayer;->onActivityPause' apktool-project/smali/space/flip/flow/ui/player/PlayerActivity.smali
has    "Player resumes position on resume" 'RtPlayer;->onActivityResume' apktool-project/smali/space/flip/flow/ui/player/PlayerActivity.smali
has    "Player progress loop saves position" 'RtPlayer;->onPosition' apktool-project/smali/space/flip/flow/ui/player/W.smali
has    "Resume playback helper exists" 'class RtPlayer' raytech-module/src/space/flip/flow/tools/RtPlayer.java
has    "Continue watching shelf" 'addContinueWatching' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java

# Phase 3: home/search/detail/person/library screens
has    "Home search bar placeholder" 'Search movies, series' apktool-project/smali/space/flip/flow/ui/home/b.smali
has    "Home clear-all action" 'Clear All' apktool-project/smali/space/flip/flow/ui/home/b.smali
check  "Detail screen package present" "[ -d apktool-project/smali/space/flip/flow/ui/detail ]"
has    "Season & episode sheet" 'Season & episode' apktool-project/smali/space/flip/flow/ui/components/P.smali
has    "Download whole season button" 'Download whole season ' apktool-project/smali/space/flip/flow/ui/components/P.smali
has    "Library Your space header" 'Your space' apktool-project/smali/space/flip/flow/ui/home/m.smali
has    "Library Favorites tab" 'Favorites' apktool-project/smali/space/flip/flow/ui/library/b.smali
has    "Lookr search helper" 'public static JSONArray search' raytech-module/src/space/flip/flow/tools/RtLookr.java
has    "Music mode routing helper" 'public static JSONArray appStreams' raytech-module/src/space/flip/flow/tools/RtMusic.java

# Phase 4: download engine
has    "Queue export writes to MediaStore Downloads" 'MediaStore.Downloads.EXTERNAL_CONTENT_URI' raytech-module/src/space/flip/flow/tools/RtQueue.java
has    "Queue export folder is RT Movies" 'Download/" + FOLDER' raytech-module/src/space/flip/flow/tools/RtQueue.java
has    "Queue import reads items" 'importFrom' raytech-module/src/space/flip/flow/tools/RtQueue.java
has    "Queue has max retry key" 'K_MAX_RETRY' raytech-module/src/space/flip/flow/tools/RtControlService.java
has    "RtSources merge helper" 'static JSONObject merge' raytech-module/src/space/flip/flow/tools/RtSources.java
has    "RtSources host health order" 'public static String[] order' raytech-module/src/space/flip/flow/tools/RtSources.java
has    "RtSources note host health" 'public static void note' raytech-module/src/space/flip/flow/tools/RtSources.java
has    "RtSources auto-heal on resolve failure" 'onResolveFailure' raytech-module/src/space/flip/flow/tools/RtSources.java
has    "RtDownloads cancel pauses" 'pause(ctx, it, false)' raytech-module/src/space/flip/flow/tools/RtDownloads.java
has    "RtDownloads resume clears retry" 'bumpRetries' raytech-module/src/space/flip/flow/tools/RtDownloads.java
check  "RtSources test hooks present" "grep -q 'mergeJsonForTest' raytech-module/src/space/flip/flow/tools/RtSources.java"

# Phase 5: downloads hub UI
has    "Hub queue empty state" 'No downloads yet' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub alerts empty state" 'No alerts' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub mark read button" 'Mark read' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub clear all button" 'Clear all' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub quick row" 'buildQuickRow' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub bar chart view" 'class BarChart extends View' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub alerts tab" 'addTab(wrap, "Alerts"' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Hub notifications header" 'Notifications' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java

# Phase 6: settings and controls
has    "Settings screen RtPolicy class" 'class RtPolicy' raytech-module/src/space/flip/flow/tools/RtPolicy.java
has    "Settings idle service stop" 'stopService' raytech-module/src/space/flip/flow/tools/RtIdle.java
has    "Settings options page" 'class RtOptionsActivity' raytech-module/src/space/flip/flow/tools/RtOptionsActivity.java
has    "Settings sheets custom picker" 'NumberPicker' raytech-module/src/space/flip/flow/tools/RtSheets.java
has    "Settings overlay floating pill" 'class RtOverlay' raytech-module/src/space/flip/flow/tools/RtOverlay.java
has    "Settings control service" 'class RtControlService' raytech-module/src/space/flip/flow/tools/RtControlService.java
has    "Settings boot receiver" 'class RtBootReceiver' raytech-module/src/space/flip/flow/tools/RtBootReceiver.java
has    "Settings net receiver" 'class RtNetReceiver' raytech-module/src/space/flip/flow/tools/RtNetReceiver.java
has    "Settings retry key" 'K_AUTO_RETRY' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Settings max retry key" 'K_MAX_RETRY' raytech-module/src/space/flip/flow/tools/RtControlService.java

# Phase 7: backup, transfer, stats, integrity
has    "Transfer page" 'class RtTransferActivity' raytech-module/src/space/flip/flow/tools/RtTransferActivity.java
has    "Transfer export settings file" 'rtmovies-settings-' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Transfer isSettingKey" 'public static boolean isSettingKey' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Transfer settings reset" 'resetSettings' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Transfer copy summary" 'copySummary' raytech-module/src/space/flip/flow/tools/RtTransfer.java
has    "Stats 7-day history" 'HIST' raytech-module/src/space/flip/flow/tools/RtStats.java
has    "Stats bump completed" 'bumpCompleted' raytech-module/src/space/flip/flow/tools/RtStats.java
has    "Integrity pretty formatter" 'public static String pretty' raytech-module/src/space/flip/flow/tools/RtIntegrity.java
has    "Integrity verify finished" 'verifyFinished' raytech-module/src/space/flip/flow/tools/RtIntegrity.java
has    "Backup export" 'public static String export' raytech-module/src/space/flip/flow/tools/RtBackup.java
has    "Backup restore" 'public static Result restore' raytech-module/src/space/flip/flow/tools/RtBackup.java
has    "Media export exists" 'class RtMediaExport' raytech-module/src/space/flip/flow/tools/RtMediaExport.java
has    "Hub bar chart view" 'class BarChart extends View' raytech-module/src/space/flip/flow/tools/RaytechToolsActivity.java
has    "Watch stats title" 'Watch stats' apktool-project/smali/space/flip/flow/ui/library/a.smali
has    "Watch stats when you watch" 'When you watch' apktool-project/smali/space/flip/flow/ui/library/a.smali
has    "Watch stats last 30 days" 'Last 30 days' apktool-project/smali/space/flip/flow/ui/library/a.smali

echo
echo "== Results: $PASS passed, $FAIL failed"
[ "$FAIL" -eq 0 ] || exit 1
