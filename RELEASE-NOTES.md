RT Movies 4.1 (versionCode 33)

## What changed

- **Settings → Downloads:** all download toggles and controls now live in the app's own Settings screen. Includes 11 switches, 4 cycle values (quiet-hour start/end, battery and storage limits), and 8 actions. They use the same saved settings as before.
- **Downloads screen:** the old tools screen is now a simple Downloads screen with only the Queue and Backup tabs. The About card no longer shows "Raytech Tools".
- **Build:** `build.sh` creates two signed APKs in one run:
  - `RTMovies-4.1.apk` — normal install, signed with the rtmovies key.
  - `RTMovies-4.1-update.apk` — update over an old 3.x install, signed with the raytech key.
- **Tests and CI:** new test suite (`tests/run-tests.sh`) and GitHub Actions workflow that runs the tests and builds both APKs.

## Checks

- Local build and test run passed: 52 checks and 53 unit assertions.
- GitHub Actions: Tests and Build APKs jobs passed.

## Not checked

- No test on a real phone or emulator. Check the Settings → Downloads rows and switches on a device.
