# Testing and CI for the editable rebuild

## Unit tests

- Pure Kotlin/JVM tests in `app/src/test/`.
- Run with `./gradlew test`.
- Cover: update gate, search debounce, Lookr parsing, stream ranking, policy clamping, queue state machine, transfer keys, integrity pretty, stats day key, backup prefs listing.

## Instrumented tests

- Compose UI tests in `app/src/androidTest/` for key screens.
- Run on emulator in CI.

## Screenshot tour

- `tests/ui_tour.py` drives the app on an emulator with adb touches and screencap.
- Runs in `android-ui-test.yml`.
- Dismisses the update popup and enables dark mode before shots.

## CI workflows

- `android-build.yml`: build APK + run unit tests.
- `android-ui-test.yml`: emulator tour + screenshots, publish to site/screenshots.
- Both run on push to main.

## Acceptance per phase

Each phase must:
1. Build the APK in CI.
2. Run unit tests (all green).
3. Produce screenshots showing the new screen(s).
4. Report run ids so screenshots can be reviewed.

## Screenshot storage

- `old-app-screenshots/`: reference shots from the old app.
- `site/screenshots/`: latest CI shots.
- Review by comparing side by side.
