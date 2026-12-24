RT Movies 4.3 (versionCode 35)

## What changed

- **Developer page crash fixed:** on some Android 10 phones, opening Developer from Settings closed the app with `NoClassDefFoundError: androidx.compose.ui.graphics.ColorPainter`. The About screen drew a spacer with a colour painter class that is not in the app. It now uses a plain spacer.
- **Update now or Later:** when a newer build is out, the app shows an "Update available" screen with **Update now** and **Later**. The first time it shows, a grace clock starts. The screen says how many days are left. After that time (7 days by default, set by `graceDays` in `update.json`), the blocking "Please update RT Movies to continue using it." screen appears.
- **Hard gate still exists:** installs below `minVersionCode` must update at once. Set `graceDays` to 0 to require the update immediately for everyone.
- **Messages from the app team:** `update.json` can carry a short `announcement` with `announcementTitle` and `announcementId`. The app shows it once (after the update check) with an OK button. A new id shows the note again.
- **Web admin page:** `site/admin.html` edits `update.json` from a browser with a fine-grained GitHub token (Contents: read and write). It covers versions, the wait days, the hard-gate text, the update prompt text and the app message. The token stays in the admin's browser.
- **Landing page:** rewritten. Real phone screenshot and a real crop of the Quiet hours screen, a film-strip gallery of 9 real screens with a lightbox, simple human copy with no CI talk, new admin page. No GitHub Actions mentions.
- **Release workflow:** a new release now keeps `graceDays`, messages and announcements in `update.json`. The previous latest build becomes `minVersionCode`, so users on the previous build get Later, and older builds must update now.

## Checks

- CI: Java module compiles, unit tests (including new grace-window checks), smali assembly (whole tree), invariant checks.
- The emulator tour on GitHub Actions installs the 4.3 APK and walks the screens.

## Not checked on a real phone here

- The Developer page crash came from a real Android 10 phone. The fix removes the missing class and was checked by smali assembly and the CI emulator tour, not on an Infinix X657.
