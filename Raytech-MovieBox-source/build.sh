#!/usr/bin/env bash
# RT Movies 4.x - rebuild script
#
#   ./build.sh                compile the Java module, rebuild, align, sign both APKs
#   ./build.sh --no-module    skip the Java step, just rebuild the APKs
#
# Needs: JDK 17+, Android SDK (build-tools: d8, zipalign, apksigner; any
# platforms/android-*/android.jar), baksmali on PATH.
# Override the SDK location with ANDROID_HOME / ANDROID_SDK_ROOT if it is elsewhere.

set -euo pipefail
cd "$(dirname "$0")"

ROOT="$PWD"
BUILD_MODULE=1
[ "${1:-}" = "--no-module" ] && BUILD_MODULE=0

APKTOOL="${APKTOOL:-$ROOT/tools/apktool_2.12.0.jar}"

# Two keys ship with the build (see RTMovies-signing-info-4.0.txt):
#   1) rtmovies-release.keystore -> RTMovies-<ver>.apk          (new key)
#   2) raytech-release.keystore  -> RTMovies-<ver>-update.apk   (old key, in-place update)
KS_NEW="${KS_NEW:-$ROOT/rtmovies-release.keystore}"
KS_NEW_PASS="${KS_NEW_PASS:-rtmovies}"
KS_NEW_ALIAS="${KS_NEW_ALIAS:-rtmovies}"

KS_OLD="${KS_OLD:-$ROOT/raytech-release.keystore}"
KS_OLD_PASS="${KS_OLD_PASS:-raytech}"
KS_OLD_ALIAS="${KS_OLD_ALIAS:-raytech}"

# Version comes from apktool.yml so the APK and the file names never drift apart.
VERSION_NAME="$(sed -n 's/^  versionName: *//p' apktool-project/apktool.yml | head -1)"
VERSION_NAME="${VERSION_NAME:-4.1}"
VERSION_CODE="$(sed -n 's/^  versionCode: *//p' apktool-project/apktool.yml | head -1)"
OUT_MAIN="$ROOT/RTMovies-${VERSION_NAME}.apk"
OUT_UPDATE="$ROOT/RTMovies-${VERSION_NAME}-update.apk"

SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/lib/android-sdk}}"
ANDROID_JAR="$(ls -1 "$SDK"/platforms/*/android.jar 2>/dev/null | sort -V | tail -1 || true)"

# If the SDK build-tools are not on PATH yet, add the newest installed set.
if ! command -v d8 >/dev/null || ! command -v zipalign >/dev/null || ! command -v apksigner >/dev/null; then
  BT="$(ls -d "$SDK"/build-tools/* 2>/dev/null | sort -V | tail -1 || true)"
  [ -n "$BT" ] && export PATH="$BT:$PATH"
fi

say() { printf '\n==> %s\n' "$*"; }
die() { printf '\nERROR: %s\n' "$*" >&2; exit 1; }

command -v javac    >/dev/null || die "javac not found (need JDK 17+)"
command -v d8       >/dev/null || die "d8 not found (Android SDK build-tools)"
command -v zipalign  >/dev/null || die "zipalign not found (Android SDK build-tools)"
command -v apksigner >/dev/null || die "apksigner not found (Android SDK build-tools)"
command -v baksmali  >/dev/null || die "baksmali not found"
[ -f "$APKTOOL" ] || die "apktool jar missing: $APKTOOL (download apktool 2.12.0 or set APKTOOL=...)"
[ -f "$KS_NEW" ] || die "keystore missing: $KS_NEW"
[ -f "$KS_OLD" ] || die "keystore missing: $KS_OLD"

say "RT Movies ${VERSION_NAME} (versionCode ${VERSION_CODE})"

# ---------------------------------------------------------------- 1. Java module
if [ "$BUILD_MODULE" = "1" ]; then
  [ -n "$ANDROID_JAR" ] || die "android.jar not found under $SDK/platforms — set ANDROID_HOME"
  say "Compiling raytech-module with $(javac -version 2>&1)"
  rm -rf raytech-module/build
  mkdir -p raytech-module/build/classes raytech-module/build/dex

  javac -nowarn --release 17 -cp "$ANDROID_JAR" \
        -d raytech-module/build/classes \
        $(find raytech-module/src -name '*.java')

  say "Dexing (d8, min-api 29)"
  d8 --min-api 29 --lib "$ANDROID_JAR" \
     --output raytech-module/build/dex \
     $(find raytech-module/build/classes -name '*.class')

  say "Replacing the module smali in apktool-project/smali/space/flip/flow/tools"
  rm -rf apktool-project/smali/space/flip/flow/tools
  baksmali d raytech-module/build/dex/classes.dex -o apktool-project/smali
  printf '    %s smali files written\n' "$(ls -1 apktool-project/smali/space/flip/flow/tools | wc -l)"
  # NOTE: apktool-project/smali/space/flip/flow/rtx (hand-written bridge) and
  # the patched download row smali/space/flip/flow/ui/i.smali are NOT generated
  # here — never delete those folders/files.
fi

# ---------------------------------------------------------------- 2. Build APK
say "Building APK (this takes a couple of minutes)"
rm -f build-raytech.apk build-raytech-aligned.apk
java -jar "$APKTOOL" b apktool-project -o build-raytech.apk

# ---------------------------------------------------------------- 3. Align
say "Aligning"
zipalign -p -f 4 build-raytech.apk build-raytech-aligned.apk

# ---------------------------------------------------------------- 4. Sign (two keys)
say "Signing RTMovies-${VERSION_NAME}.apk (rtmovies key)"
apksigner sign --ks "$KS_NEW" --ks-pass "pass:$KS_NEW_PASS" --key-pass "pass:$KS_NEW_PASS" \
               --ks-key-alias "$KS_NEW_ALIAS" \
               --out "$OUT_MAIN" build-raytech-aligned.apk

say "Signing RTMovies-${VERSION_NAME}-update.apk (raytech key)"
apksigner sign --ks "$KS_OLD" --ks-pass "pass:$KS_OLD_PASS" --key-pass "pass:$KS_OLD_PASS" \
               --ks-key-alias "$KS_OLD_ALIAS" \
               --out "$OUT_UPDATE" build-raytech-aligned.apk

# ---------------------------------------------------------------- 5. Verify
say "Verifying both APKs"
apksigner verify --print-certs "$OUT_MAIN"
apksigner verify --print-certs "$OUT_UPDATE"

say "Done"
printf '    %s  (%s)\n' "$OUT_MAIN" "$(du -h "$OUT_MAIN" | cut -f1)"
printf '    %s  (%s)\n' "$OUT_UPDATE" "$(du -h "$OUT_UPDATE" | cut -f1)"
printf '    Both are versionCode %s / versionName %s.\n' "$VERSION_CODE" "$VERSION_NAME"
printf '    Main = new rtmovies key (fresh install / 3.1+), -update = old raytech key (installs over v2/3.0.1).\n'
