#!/usr/bin/env bash
# RT Movies 4.x - test suite (no device needed).
#
#   1. compiles the Java module with javac
#   2. runs the pure JVM unit tests (tests/src/RtUnitTests.java)
#   3. assembles the whole apktool-project/smali tree with smali (when available)
#   4. checks the 4.1 "what's left" invariants (Settings section, About text, build script)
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

has    "Settings screen adds the Downloads section" 'const-string v0, "Downloads"' "$SETTINGS"
has    "Settings screen mounts RtDownloadsSection" 'RtDownloadsSection' "$SETTINGS"
for f in RtDownloadsSection RtSettingSwitch RtSettingChange RtSettingTap RtSwitchState RtRowToggle RtIcon; do
  check "bridge class $f.smali exists" "[ -f apktool-project/smali/space/flip/flow/rtx/$f.smali ]"
done
for key in pause_on_mobile auto_resume_wifi show_overlay auto_retry resume_on_start notify_controls \
           policy_schedule policy_battery policy_boot_resume policy_storage policy_dedupe \
           sched_start sched_end battery_min storage_min_mb export_movies share_latest dashboard \
           reset_stats save_queue load_queue integrity; do
  has "Settings row key $key" "\"$key\"" apktool-project/smali/space/flip/flow/rtx/RtDownloadsSection.smali
done
hasnot "About screen no longer says Raytech Tools" 'Raytech Tools' "$ABOUT"
hasnot "About card subtitle cleaned up" 'Downloads · Backup · Extras' "$ABOUT"
has    "About card is called Downloads" 'const-string v1, "Downloads"' "$ABOUT"
hasnot "Tools screen has no Controls tab" 'addTab(bar, "Controls"' "$TOOLS"
hasnot "Tools screen has no New tab" 'addTab(bar, "New"' "$TOOLS"
hasnot "Tools screen has no About tab" 'addTab(bar, "About"' "$TOOLS"
has    "Tools screen keeps Queue tab" 'addTab(bar, "Queue"' "$TOOLS"
has    "Tools screen keeps Backup tab" 'addTab(bar, "Backup"' "$TOOLS"
has    "Manifest still labels the screen Downloads" 'android:label="Downloads"' apktool-project/AndroidManifest.xml
has    "version bumped to 4.1" 'versionName: 4.1' apktool-project/apktool.yml
has    "build.sh signs with rtmovies key" 'rtmovies-release.keystore' build.sh
has    "build.sh signs the update APK with raytech key" 'raytech-release.keystore' build.sh
has    "build.sh writes RTMovies-<ver>.apk" 'RTMovies-${VERSION_NAME}.apk' build.sh
has    "build.sh writes RTMovies-<ver>-update.apk" 'RTMovies-${VERSION_NAME}-update.apk' build.sh
check  "build.sh is executable" "[ -x build.sh ]"
has    "RtSettings exposes toggle/cycle/action keys to smali" 'public static int kindOf(String key)' raytech-module/src/space/flip/flow/tools/RtSettings.java
has    "Settings writes nudge the control service" 'RtControlService.nudge(c)' raytech-module/src/space/flip/flow/tools/RtSettings.java

echo
echo "== Results: $PASS passed, $FAIL failed"
[ "$FAIL" -eq 0 ] || exit 1
