# Phase plan for the editable rebuild

Each phase builds, runs unit tests, and produces screenshots in CI. Do one
phase per turn.

## Phase 0 - Project skeleton

Goal: A buildable empty Compose app with the right package, theme, and CI.

Deliverables:
- Gradle project (Kotlin, Compose, Material 3).
- Package `space.flip.flow`, app name RT MOVIES.
- Dark/light theme with gold accent, Google Sans font.
- `build.sh` and GitHub Actions build workflow.
- Empty main screen.

Test: build APK in CI, screenshot of empty app.

## Phase 1 - Theme, navigation shell, splash, update gate

Goal: Launchable app with splash, update check, bottom navigation.

Deliverables:
- Splash screen with update check (hard/soft gate, grace days, Later button).
- Main navigation (home, search, library, settings).
- Theme colors and fonts match old app.

Test: unit tests for update gate; screenshot of splash and home shell.

## Phase 2 - Home, search, detail

Goal: Browse and find titles.

Deliverables:
- Home rows.
- Search with debounce and voice.
- Detail screen: poster, title, dubs, subtitles, play, download.
- Person filmography.
- Library tabs (Favorites, etc.).

Test: unit tests for search debounce; screenshots of home, search, detail.

## Phase 3 - Player and playback core

Goal: Tap Play shows video.

Deliverables:
- Lookr login, search, play-info.
- Audio language matching, year bonus, H.264-first ranking.
- DASH to fMP4 relay.
- CDN header bypass.
- Resume position.
- Error self-clear.

Test: unit tests for Lookr and stream ranking; screenshot of player.

## Phase 4 - Downloads engine

Goal: Download a title and manage the queue.

Deliverables:
- Queue (add, pause, resume, cancel, retry, remove, delete).
- Progress, speed, size.
- Max retry, policy engine (quiet hours, battery, storage, dedupe, boot).
- Idle service stop, control service, overlay, notification control.
- Integrity checks.

Test: unit tests for policy clamping, queue state machine; screenshots.

## Phase 5 - Downloads hub UI

Goal: Full hub with all tabs.

Deliverables:
- Queue tab (search, filters, bulk, item menu, empty state).
- Stats tab (counters, 7-day chart, reset, export).
- Backup tab (save/load queue and settings, copy summary).
- Alerts tab (list, mark read, clear all, empty state).
- Settings tab (all rows, sheets, pickers).

Test: invariants for tabs and buttons; screenshots of each tab.

## Phase 6 - Settings and controls

Goal: Settings screen and download options.

Deliverables:
- Host Settings Downloads section.
- RtOptionsActivity (all rows).
- RtSheets (presets, custom hour/number).
- RtOverlay, RtControlService, RtBootReceiver, RtNetReceiver, RtIdle.
- Haptics.

Test: unit tests for row kinds; screenshots of settings and options.

## Phase 7 - Backup, transfer, stats, integrity

Goal: Backup and restore, transfer, stats, integrity.

Deliverables:
- RtTransfer (export/import settings and queue, copy summary).
- RtTransferActivity.
- RtStats (counters, 7-day history, bumpCompleted).
- RtIntegrity (verify, pretty).
- RtBackup (save/restore snapshots).
- RtMediaExport (share).
- Watch stats screen (total time card, chips, grid cards, heatmap, When you watch chart, Last 30 days).

Test: unit tests for transfer keys, integrity pretty, stats; screenshots.

## Phase 8 - Music mode

Goal: Search and play music.

Deliverables:
- JioSaavn search, stream decrypt.
- LRCLIB lyrics, synced LRC.
- Music service (foreground, audio focus, notification).
- Music activity (queue, lyrics tabs, Movies switch).

Test: unit tests for music parsing; screenshots.

## Phase 9 - Notifications and alerts

Goal: Alerts inbox and finished-download notifications.

Deliverables:
- RtNotifyCenter (list, mark read, clear all).
- Finished download alerts with Play/Share.
- Update check writes inbox alert.
- Splash records announcements.

Test: invariants; screenshots of alerts.

## Phase 10 - Update centre and splash gating

Goal: Update flow end to end.

Deliverables:
- RtUpdate fetches update.json.
- Hard/soft gate, grace days.
- RtUpdateActivity.
- Update centre screen.

Test: unit tests for gate logic; screenshots.

## Phase 11 - Theme, animations, polish

Goal: Match old app look and feel exactly.

Deliverables:
- All screens use dark gold theme.
- Tab transitions, list animations, progress bars, sheet slide-up, toasts.
- Verify against old-app-screenshots.

Test: screenshot comparison in CI.

## Phase 12 - CI, tests, release

Goal: Full test suite and release build.

Deliverables:
- run-tests.sh with invariants.
- ui_tour.py for screenshots.
- Signed APK with rtmovies keystore.
- update.json, site landing page.

Test: full CI green, APK verifies with SHA-256.
