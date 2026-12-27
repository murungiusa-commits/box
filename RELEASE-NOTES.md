RT Movies 4.5 (versionCode 37)

## What changed

- **Version bump:** new release 4.5 (versionCode 37), built on top of 4.4.
- **Pause downloads more reliable:** the pause path now reconciles the file on disk first, re-asserts the paused state after the worker unwinds, and tears down the service when a transfer keeps writing after cancel. This removes the case where a paused download kept going in the background.
- **Update flow kept:** Update now / Later with the grace window and announcements from 4.4 remain. minVersionCode is 36, so 4.4 users get the optional update prompt with 7 grace days.
- **Tests:** JVM unit tests, smali assembly and the invariant checks now cover the 4.5 release.

## Checks

- CI: Java module compiles, unit tests (including the grace-window checks), smali assembly (whole tree), invariant checks.
- The emulator tour on GitHub Actions installs the APK and walks the screens.

## Not checked on a real phone here

- Runtime crash detection runs on the Android 14 emulator in GitHub Actions, not on a physical device.
