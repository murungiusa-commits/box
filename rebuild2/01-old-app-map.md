# Old app map

## Activities

| Activity | Purpose | Entry |
|---|---|---|
| RtSplashActivity | Splash, update check, grace clock | Launcher |
| MainActivity | Host Compose app | After splash |
| RaytechToolsActivity | Downloads hub (tabs: Queue, Stats, Backup, Alerts, Settings) | Settings, shortcuts, notifications |
| RtMusicActivity | Music search, player, queue, lyrics | Settings, hub |
| RtUpdateActivity | Update gate and soft prompt | Splash, update check |
| RtOptionsActivity | Download options (all rows) | Hub Settings tab, Settings row |
| RtTransferActivity | Import and export | Hub, shortcuts |
| RtShortcutActivity | Shortcut router | Launcher shortcuts |
| PlayerActivity | Landscape player | Detail/play |
| PlayerPortraitActivity | Portrait player | Detail/play |
| CrashActivity | Crash screen | Crash handler |

## Screens (host app, Compose)

- Home: rows of titles, search bar, clear-all action, profile/avatar.
- Search: debounced search, voice input.
- Detail: poster, title, dubs, subtitles, play, download, season/episode.
- Season & episode sheet: download whole season button.
- Person: filmography.
- Library: Your space header, Favorites, tabs.
- Settings: theme, accent, font, cache, movie cache, local length/size/formats, region, feedback, seek, boost, long-press speed. Plus Downloads section (open_downloads, download_options, updates, import_export, open_music, open_alerts).
- Profile/About.
- Watch stats: total watch time card (Today, 7 days, Streak chips), grid cards (This week, This month, average per active day in green, best day, current streak, longest streak), 12-week activity heatmap (Monday at top), "When you watch" bar chart (Morning, Afternoon, Evening, Night chips), Last 30 days section. Dark background, gold cards, scalloped gold badge icons, back arrow.
- Music: search, player, queue, lyrics, Movies switch.

## Downloads hub (RaytechToolsActivity)

Tabs in order: Queue, Stats, Backup, Alerts, Settings.

Queue tab: search box ("Search downloads"), filter chips (All, Active, Paused, Done, Failed), sort, bulk select mode with bulk actions, per-item row (poster, progress bar, status, size, speed), pause/resume/play buttons, "..." menu (restart, remove, delete, retry), continue watching shelf at top, empty state ("No downloads yet").

Stats tab: counters (sessions run, peak speed, total downloaded, duplicate guard hits, storage figure), 7-day history, bar chart (BarChart extends View), reset counters, export/share snapshot.

Backup tab: save queue to file (JSON via picker), load queue, save settings, load settings, reset settings, copy summary.

Alerts tab (notifications): list, mark read, clear all, tap opens related screen. Empty state ("No alerts").

Settings tab: renders every download setting row from RtSettings (toggles, cycle values, actions). Choice rows open preset + custom sheet (RtSheets). Custom hour picker (NumberPicker), custom number input (TYPE_CLASS_NUMBER). Rows nudge RtControlService.

Quick row (header): Downloads, Stats, Transfer, Update centre, Music, Alerts.

Animations: tab transitions (fragment animators), list item changes, progress bars, sheet slide-up, toasts on pause/resume.

Empty states: queue ("No downloads yet"), alerts ("No alerts"), stats (zeros), error with retry.

## Settings keys

Toggles: pause_on_mobile, auto_resume_wifi, show_overlay, auto_retry, resume_on_start, notify_controls, policy_schedule, policy_battery, policy_boot, policy_storage, policy_dedupe, complete_alert, haptic_feedback.

Choices: sched_start, sched_end, battery_min, storage_min.

Actions: open, export_movies, share_latest, dashboard, reset_stats, save_queue, load_queue, integrity, download_options, updates, import_export, open_music, open_alerts.

## Data sources and streams

- MovieBox base upstream (3.0.1). Subject search, detail, play-info.
- Lookr provider (gogo): visitor login, search, search-suggest, play-info. Used as primary stream resolver.
- Audio language matching, year bonus, H.264-first ranking.
- DASH to fMP4 relay via loopback server (rt-stream-proxy).
- CDN header bypass (okhttp/4.12.0).
- source-config.json (live, fetched at runtime): hosts, lookr host (api.lookr.cloud), moviebox disabled.
- Music: JioSaavn (Sora music source), LRCLIB lyrics.

## Download rules

- Queue items: key, title, url, fileName, total, got, status, retries.
- Statuses: queued, running, paused, done, failed.
- Pause/resume/cancel/retry/restart/remove/delete.
- Max retry key (K_MAX_RETRY).
- Policy engine (RtPolicy): quiet hours, battery guard, storage guard, duplicate skip, boot resume.
- Idle service stop (RtIdle): stops service when no active items.
- Control service (RtControlService): pause/resume all, announce finished, repair off main thread.
- Overlay (RtOverlay): floating pill, pause/resume all, drag snap, long press opens manager, only while queued, needs SYSTEM_ALERT_WINDOW.
- Notification control (RtNotify): Pause all / Resume all / Open. RtActionsReceiver.
- Boot receiver (RtBootReceiver): resume queued after reboot if enabled.
- Net receiver (RtNetReceiver): resume on Wi-Fi if enabled.
- Integrity (RtIntegrity): checks files vs stored sizes, reports missing/corrupt, pretty() formatting.
- Backup (RtBackup): save/restore queue snapshots, Result counts.
- Transfer (RtTransfer): export/import settings and queue, isSettingKey filter.
- Media export (RtMediaExport): export media for sharing.
- Stats (RtStats): sessions, peak speed, total downloaded, dupes, completed, 7-day history, bumpCompleted.

## Theme

- Dark near-black background (#12110D / #000000 amoled), warm gold accent (#E3CE54 dark), pale gold text (#F4EFE1), rounded cards.
- Light mode: cream background (#FFF9ED), dark text.
- RtTheme reads filmyflow_settings (theme, accent, amoled).
- Font: bundled font_google_sans (Google Sans).
- RtTheme.type(ctx, bold).

## Animations

- Tab transitions: fragment open/close animators.
- List item changes animate.
- Progress bars animate.
- Sheet slide-up.
- Toasts on pause/resume.
- RtAnim.reveal.

## Notifications

- Finished download alerts (RtNotify.done) with Play and Share actions.
- In-app alerts inbox (RtNotifyCenter): mark read, clear all.
- Update check writes an inbox alert.
- Splash records announcements in inbox.

## Update gating

- RtUpdate fetches update.json from raw.githubusercontent.com.
- Hard/soft gate, grace days, postpone (Later button).
- Splash runs update check, records announcements.

## Music

- JioSaavn search, stream URL decrypt (DES_KEY 38346591).
- LRCLIB lyrics, synced LRC parsing.
- RtMusicService: foreground media playback service, audio focus, media notification.
- RtMusicActivity: queue and lyrics tabs, Movies switch, notification permission.

## Permissions and services

- SYSTEM_ALERT_WINDOW (overlay).
- FOREGROUND_SERVICE_MEDIA_PLAYBACK.
- POST_NOTIFICATIONS.
- DownloadService (foreground).
- RtMusicService (mediaPlayback).

## CI and tests

- android-build.yml: build APK + run tests.
- android-ui-test.yml: emulator screenshot tour.
- tests/run-tests.sh: compile + unit tests + smali assembly + invariants.
- tests/src/RtUnitTests.java: pure JVM tests.
- tests/ui_tour.py: adb touch + screencap tour.

## Uncertain items

- The exact Compose screen implementations (decompiled) are obfuscated; behavior inferred from strings and smali.
- Watch stats screen exists in host app; not reimplemented in rebuild module. Need to verify design matches.
- Some host UI animations are Compose-level; exact timings not documented.
- Network endpoints may change; source-config.json is live.
