RT Movies 4.5.1 (versionCode 38)

## What changed

- **Version bump:** new patch release 4.5.1 (versionCode 38), built on top of 4.5.
- **Pause downloads more reliable:** hardened the pause path against null state and kept the pause flag handling robust, so a paused download no longer crashes the list.
- **"99 episodes" fixed:** the detail screen no longer assumes 99 episodes when the episode count is unknown.
- **In-app updates:** updates now download inside RT Movies instead of opening a browser. The download runs in the background with a progress notification. When it finishes, you are asked to install now or wait for the remaining grace days. Grace days are still controlled from the web admin page.
- **minVersionCode raised to 36:** 4.4 and older installs are now prompted to update.
- **Tests:** JVM unit tests, smali assembly and the invariant checks now cover the 4.5.1 release.

## Checks

- CI: Java module compiles, unit tests (including the grace-window checks), smali assembly (whole tree), invariant checks.
- The emulator tour on GitHub Actions installs the APK and walks the screens.

## Not checked on a real phone here

- Runtime crash detection runs on the Android 14 emulator in GitHub Actions, not on a physical device.
- The new in-app download and install flow needs a real device to confirm the installer prompt.
