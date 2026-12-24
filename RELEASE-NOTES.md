RT Movies 4.4 (versionCode 36)

## What changed

- **Developer page crash fixed:** on Android 10 phones, opening Developer from Settings closed the app with `NoClassDefFoundError: androidx.compose.ui.graphics.ColorPainter`. The page used a colour painter class that is not in the app. It now uses a plain spacer.
- **Developer page blank screen fixed:** the downloads row on the Developer page (and in Library) called a Compose composer without the needed cast. Android rejected that method with a `VerifyError`, so the page opened empty. The cast is added.
- **Update now or Later:** when a newer build is out, the app shows an "Update available" screen with **Update now** and **Later**. The first time it shows, a grace clock starts. The screen says how many days are left. After that time (7 days by default, set by `graceDays` in `update.json`), the blocking "Please update RT Movies to continue using it." screen appears.
- **Hard gate still exists:** installs below `minVersionCode` must update at once. Set `graceDays` to 0 to require the update immediately for everyone. This release sets `minVersionCode` to 35, so 4.3 users get Later.
- **Messages from the app team:** `update.json` can carry a short `announcement` with `announcementTitle` and `announcementId`. The app shows it once (after the update check) with an OK button. A new id shows the note again.
- **Web admin page:** `site/admin.html` edits `update.json` from a browser with a fine-grained GitHub token (Contents: read and write). It covers versions, the wait days, the hard-gate text, the update prompt text and the app message. The token stays in the admin's browser.
- **Landing page:** rewritten. Real phone screenshot and a real crop of the Quiet hours screen, a film-strip gallery of 9 real screens with a lightbox, simple copy with no CI talk, new admin page.
- **Release workflow:** a new release keeps `graceDays`, messages and announcements in `update.json`. The previous latest build becomes `minVersionCode`.
- **Emulator tour:** now opens the Developer page, saves `18-developer.png`, and fails the run when logcat shows a `VerifyError` or `NoClassDefFoundError`, not only a fatal crash.

## Checks

- CI: Java module compiles, unit tests (including the grace-window checks), smali assembly (whole tree), invariant checks.
- The emulator tour on GitHub Actions installs the APK and walks the screens.

## Not checked on a real phone here

- The original crash came from an Infinix X657 on Android 10. The fix removes the missing class and the bad cast, and was checked by smali assembly and the Android 14 emulator tour, not on that phone.
