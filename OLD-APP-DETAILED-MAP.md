# RT Movies Old App — Detailed UI and Behavior Map

This document records the old RT Movies app as the visual and functional source of truth for the rebuild. It is based on the old 4.9.1 APK, recovered source/assets, emulator screenshots, the old app source map, and source files recovered with the APK bundle.

Version represented by the primary evidence:

- App shown in screenshots: **RT Movies 4.9.1**
- Build shown in update UI: **build 64**
- Package: `space.flip.flow`
- Main UI: a mix of the original host app and Compose screens
- Theme: near-black dark UI, warm gold/yellow accent, pale text, rounded cards and pills
- Primary font: bundled Google Sans
- Primary visual identity: RT Movies wordmark, gold circular/squircle badge, dark surfaces, gold actions

## 1. Product identity and first impressions

The app presents itself as a fast, polished movie, series and anime client. The old app's own About/developer copy describes:

- Every screen, transition and pixel was built and polished by a single developer.
- The goal is to make watching a movie feel effortless from the first tap to the last frame.
- The app provides a home for movies, series and anime.
- Streaming is intended to be one tap.
- Downloads are provided for offline use.
- The catalogue is tuned to the user's country.

The most important visual traits are:

- Near-black or pure AMOLED black backgrounds.
- Warm gold accent.
- Pale white/cream text.
- Secondary gray/gold text.
- Large rounded cards.
- Pill-shaped controls.
- Strong hierarchy through large headings and roomy cards.
- Soft motion on page changes, cards, sheets, switches and buttons.
- Golden primary actions and dark secondary actions.
- Small status colors: green for success/done, gold for active/warning, red for failure.

The old app is not a plain dark Material app. Its identity is carried by the gold palette, Google Sans, round badge/icon language, large cards, custom pills, bottom navigation behavior and deliberate screen transitions.

## 2. Splash and startup

### Startup sequence

The old app starts through `RtSplashActivity`.

On launch:

1. The app shows a branded splash screen.
2. The update system checks for announcements and update status.
3. The splash records announcements in the in-app alert inbox.
4. It applies a grace clock for soft update behavior.
5. A message/update popup may appear.
6. The user dismisses the popup with `OK`.
7. The app opens the host `MainActivity`.

### Splash visual

The screenshot shows:

- Full black background.
- Large RT Movies brand mark.
- Gold rounded badge with a film/download-style icon.
- `RT MOVIES 4.9.1` in large white text.
- Subtitle: `Message from the RT Movies team`.
- A large dark-gray rounded announcement card.
- An announcement explaining features in the current version.
- A large gold `OK` button at the bottom.
- Android status bar remains visible.

The update announcement popup is informational rather than necessarily blocking every user. It can be dismissed and the app continues.

### Update behavior

The update system:

- Fetches `update.json`.
- Supports hard and soft update gates.
- Applies grace days.
- Supports a Later/postpone action.
- Writes update announcements into the Alerts inbox.
- Shows an update chip or alert until the user updates.
- Has a dedicated Update Centre.

## 3. Main navigation and home

The old app's main home screen is based around a host app with:

- `RT MOVIES` title/header.
- Search bar.
- Music shortcut.
- Category tabs:
  - Home
  - Movies
  - Series
  - Anime
- Bottom navigation:
  - Home
  - Downloads
  - Your space
  - Settings
- Search shortcut.
- Catalogue rows.
- Featured/hero content.
- Poster cards.
- Profile/avatar entry.

The home screen includes title rows such as:

- Popular Series
- Featured or highlighted titles
- Genre/category rows
- Content-specific rows from the catalogue

The old screenshots show the home UI with:

- Large gold `RT MOVIES` header.
- A rounded search field with placeholder `Search movies, series...`.
- A gold Music button.
- Tab icons and labels.
- A large featured poster.
- Metadata beneath the featured poster.
- Gold genre chip.
- Green rating badge.
- Horizontal title rows.
- Bottom floating pill navigation.

The navigation dock uses the selected tab as a bright gold pill. The selected tab is readable with dark text; inactive tabs are muted. The search button is separate and round when visible.

The dock can fold into the search button when `Hide navigation on scroll` is enabled.

### Home behavior

- Category switching filters or changes the visible catalogue.
- Search opens the search experience.
- Poster taps open detail.
- The featured carousel supports horizontal paging.
- The bottom navigation switches major areas.
- Scrolling changes visibility of navigation/search UI when configured.
- The home catalogue loads real source data rather than static placeholder-only UI.

## 4. Search

Search is an interactive screen with:

- Search field.
- Voice input entry.
- Debounced search behavior.
- Real search results.
- Poster/title metadata.
- Result selection leading to detail.

The old app search UI uses the app's dark/gold visual language rather than a plain Android search dialog. Search results are displayed in a scrollable list or grid of media cards.

The rebuild and emulator tour use `Emily in Paris` as a real search-result case. Detail is opened by tapping a result.

### Search behavior

- Typing updates results after a short debounce.
- Search supports movies and series.
- Search result taps open detail.
- Back returns to the previous screen.
- The keyboard should not cover the final result or primary controls.
- Search must remain responsive while source requests are in progress.

## 5. Detail

The detail screen is based around a prominent poster/backdrop and media metadata.

The old app detail screen shows:

- A large poster/backdrop.
- Back arrow.
- Title.
- Year.
- Genre.
- Rating.
- Audio-language options.
- Subtitle options.
- Season and episode controls for series.
- `Play` primary action.
- `Download` secondary action.
- Metadata such as country and media type.

The screenshots show the detail view using a large poster area and a dark lower sheet/card. Primary controls are bottom-aligned:

- Gold `Play`.
- Dark/outlined `Download`.

The detail UI should feel like a focused media view rather than a generic settings page.

### Detail behavior

- Play opens the player.
- Download queues the selected media.
- Series expose season and episode choices.
- Whole-season downloading is available.
- Audio language and subtitle choices affect playback.
- The detail screen uses source metadata and resolved media information.
- Back returns to search/home.

## 6. Season and episode selection

For a series:

- Seasons are shown as selectable chips or rows.
- Episodes are shown as selectable cards/rows.
- The selected season/episode updates the player/download target.
- A whole-season download action is available.
- Selection uses the app's gold accent.
- The sheet should preserve the selected state and avoid accidental changes.

## 7. Player

The old app includes both:

- Portrait player.
- Landscape player.

The player uses a media player UI over the video surface.

### Portrait player

The portrait player exposes:

- Video surface.
- Back control.
- Play/pause.
- Back 10 seconds.
- Forward 10 seconds.
- Seek bar.
- Fit/Fill mode.
- Cast.
- Picture-in-picture.
- Translate/captions.
- Audio.
- Volume control.
- Player controls that appear/disappear without covering the whole video permanently.

The screenshots show circular back/forward controls and a bottom seek/transport area.

### Landscape player

The landscape player:

- Uses the full screen.
- Moves controls to a wide bottom row.
- Includes Next and Lock controls in the player control set.
- Supports seeking.
- Supports clean mode with chips hidden.
- Keeps the control row within screen bounds.
- Preserves video aspect ratio and fit/fill behavior.

The old app player is intended to support:

- Double-tap to seek.
- Configurable seek length.
- Hold anywhere to fast-forward.
- Configurable hold speed.
- Volume boost.
- Audio language matching.
- Subtitles/captions.
- Portrait/landscape behavior.
- Picture-in-picture.
- Cast.
- Background behavior according to Android media rules.

### Playback behavior

The old app's playback resolver supports multiple source concepts:

- MovieBox mobile play-info/v2.
- UGC/resource paths.
- Lookr/gogo provider.
- Search-suggest title matching.
- H.264-first stream ranking.
- Resolution ordering.
- MP4 progressive playback.
- DASH via loopback relay fallback.
- Real duration and seek support.
- Prefetch of the next episode.
- Live source configuration.
- Header handling for CDN restrictions.

The old app may use a loopback relay to:

- Add required cookies.
- Convert DASH into progressive MP4.
- Preserve seek/range behavior.
- Recover/re-resolve streams after certain HTTP failures.

If playback fails, the app should provide a meaningful retry/error path rather than a permanent spinner.

## 8. Library / Your space

The old app includes a `Your space` area.

It includes:

- A library-style header.
- Favorites.
- Tabs.
- Continue watching.
- Watch statistics.
- User's saved or favorite media.
- Media history.

The old app's watch stats screen is a separate, detailed analytics view.

## 9. Watch stats

The watch stats screen is a strong example of the old app's card hierarchy.

The old screenshots show:

- Back arrow.
- `Watch stats` heading.
- Total watch time card.
- Today chip.
- 7 days chip.
- Streak chip.
- This week card.
- This month card.
- Average per active day card.
- Best day card.
- Current streak card.
- Longest streak card.
- 12-week heatmap.
- Monday-at-top heatmap layout.
- `When you watch` section.
- Morning/Afternoon/Evening/Night chips or bars.
- `Last 30 days` section.

The old app uses dark gold cards and pale text. The heatmap uses gold intensity levels. Analytics cards are compact and grouped to preserve scanability.

## 10. Settings — host app

The host Settings screen is visually different from the Downloads hub settings. It is a long, scrollable list with:

- A gold circular back button.
- `Settings` heading.
- Developer profile card.
- Appearance section.
- Content section.
- Player section.
- Downloads section.
- Updates section.
- Diagnostics section.

### 10.1 Developer card

The first card shows:

- Gold circular `R` badge.
- `Developer`.
- `Raytech · Solo Developer`.
- A chevron.

Tapping opens the Developer/About page.

The Developer page contains:

- Back arrow.
- Gold `R` badge.
- `Raytech`.
- `THE MAKER`.
- A personal developer statement.
- `Thank you for being part of it.`
- Signature: `Raytech`.
- `RT Movies` section.
- Version 4.9.1.
- Description of streaming, downloads and the country-tuned catalogue.
- A gold app logo/card.

### 10.2 Appearance

The Appearance section includes:

#### Theme

- Label: `Theme`.
- Current value: `System default`.
- Chevron.
- User can choose theme behavior.
- Supported modes include dark/system/light as appropriate.

#### Accent colour

- Label: `Accent colour`.
- Current value: `Gold`.
- Chevron.
- Accent changes the app's accent system.

#### AMOLED black

- Label: `AMOLED black`.
- Subtitle: `Pure black background in dark mode`.
- Toggle.
- Enables pure black rather than near-black.

#### Heading font

- Label: `Heading font`.
- Current value: `Google Sans`.
- Chevron.
- Uses a bundled Google Sans font.

#### Search button shape

- Label: `Search button shape`.
- Current value: `Ghost`.
- Chevron.
- Controls the search control shape/style.

#### Hide navigation on scroll

- Label: `Hide navigation on scroll`.
- Subtitle: `Folds into the search button while you scroll down`.
- Toggle.
- Hides/folds navigation during scrolling.

### 10.3 Images

The Images section includes image/cache-related settings. The old screenshots show the section header but the exact lower rows continue beyond the visible screenshot.

The rebuild should preserve a clear Images section and keep image/cache controls grouped rather than mixed with player settings.

### 10.4 Content

The host settings include a Content section:

#### Hide shorts

- Toggle.
- Subtitle: `Vertical short clips (YouTube Shorts style) stay out of the list`.
- Prevents vertical short clips from appearing in catalogue views.

#### Country

- Row: `Country`.
- Current value: `United States / Global · decides your catalogue`.
- Chevron.
- Controls catalogue region/source selection.
- Country is a functional setting, not decorative.

### 10.5 Player

The Player section includes:

#### Double-tap to seek

- Row title: `Double-tap to seek`.
- Current value: `10 seconds`.
- Chevron.
- The value is cycled or selected.

#### Hold to fast-forward

- Row title: `Hold to fast-forward`.
- Subtitle: `2.0x while you hold anywhere on the player`.
- Chevron.
- Controls hold-speed multiplier.

#### Volume booster

- Toggle.
- Subtitle: `Play sound louder than the phone's maximum`.
- Enables the app's volume boost behavior.

The player settings are intended to affect actual player behavior.

### 10.6 Downloads

The Downloads section in host settings includes:

- Open Downloads.
- Download options.
- Updates.
- Import & Export.
- Open Music.
- Open Alerts.

The old app's Downloads section is both a navigation bridge and a functional settings entry point.

### 10.7 Updates

The Updates section includes:

- Update centre.
- Update status.
- Download count from the app's official release APK.
- Latest version information.
- What's new.
- Check for updates.

The Update Centre screenshot shows:

- `Update centre`.
- Subtitle: `Version, updates and real download count`.
- `Close`.
- `This install`.
- `RT Movies 4.9.1 · build 64`.
- `You are on the latest version.`
- `Check for updates`.
- Downloads counter.
- Official release download count.
- What's new list.
- Update and download notes.

### 10.8 Diagnostics

The old app includes a Diagnostics screen with source/network status.

It displays:

- Source diagnostics.
- Last login.
- Search result.
- Play-info lookup.
- Stream URL result.
- Full URL hidden/visible control.
- Success/failure state markers.
- Technical detail useful for diagnosing playback/source problems.

The Diagnostics screen is intended for testing and support, not normal browsing.

## 11. Downloads hub

The old app downloads experience is a dedicated full-screen hub.

The hub header shows:

- `Downloads`.
- Subtitle: `RT MOVIES · queue · stats · backup · alerts · settings`.
- `Close`.
- Quick actions:
  - Music
  - Alerts with unread count

The tabs are:

1. Queue
2. Stats
3. Backup
4. Alerts
5. Settings

The selected tab is a gold pill. Inactive tabs are muted.

### 11.1 Queue tab

The Queue tab is the default download management view.

It includes:

- Search downloads field.
- Filter chips:
  - All
  - Active
  - Paused
  - Done
  - Failed
- Sort control.
- Bulk select mode.
- Per-download rows.
- Progress bars.
- Status.
- Size.
- Speed.
- Pause/resume/play actions.
- Overflow menu.
- Continue watching shelf.
- Empty state.

The screenshots show:

- `Search downloads`.
- Filter chips in a horizontal row.
- Summary cards:
  - `0 active`
  - `0 paused`
  - `0 done`
- Storage summary:
  - `0 B used by downloads · 4.89 GB free`
- Primary actions:
  - Pause all
  - Resume all
  - Select
- Secondary actions:
  - Check files
  - Clean finished
- Empty state:
  - Large outlined gold circular icon.
  - `No downloads yet`.
  - `Start a download from any movie, then pause, resume or move it right here.`

When items exist, a row includes:

- Poster.
- Title.
- Status.
- Downloaded/total bytes.
- Speed.
- Progress bar.
- State-specific controls.

### Queue actions

Supported actions include:

- Pause.
- Resume.
- Cancel.
- Retry.
- Restart.
- Remove.
- Delete.
- Open/play.
- Bulk select.
- Bulk pause/resume/cancel/remove.
- Check integrity.
- Clean finished.

The app keeps byte progress and resumes rather than discarding the previous downloaded portion.

### Queue behavior

- Duplicate queue entries are guarded.
- Queue entries retain a key, title, URL, file name, total, downloaded bytes and status.
- Retry behavior is bounded.
- Failed downloads can be retried.
- Running downloads can be paused.
- Paused downloads can resume.
- Completed downloads can be opened or shared.
- The queue can be backed up/restored.
- Downloads can be resumed after app restart if enabled.
- Downloads can resume after reboot if enabled.
- Downloads pause or resume according to network/policy settings.

### 11.2 Stats tab

The Stats tab shows operational download analytics.

The screenshot shows:

- `Today`.
- `0 B of 0 B all time`.
- A 7-day bar row.
- Peak speed.
- Finished count.
- Sessions.
- Duplicates skipped.
- Right now:
  - Active.
  - Paused.
  - Done.
  - Failed.
- Storage.
- Reset counters.
- Export/share snapshot.

The design uses two-column cards:

- Peak speed.
- Finished.
- Sessions.
- Duplicates skipped.

The 7-day history is shown as a compact bar chart.

### 11.3 Backup tab

The Backup tab shows:

- `Backup & restore`.
- `Save queue file`.
- `Load queue file`.
- `Storage`.
- `9117 MB of downloads on device`.
- `4.09 GB free`.
- `Delete finished`.
- `Check & repair`.
- `Import & Export`.

The queue file is a JSON queue snapshot that preserves:

- Queue entries.
- Bytes already downloaded.
- Settings needed to resume.

Backup actions include:

- Save queue to file.
- Load queue file.
- Save settings.
- Load settings.
- Reset settings.
- Copy summary.
- Restore queue.

### 11.4 Alerts tab

The Alerts tab is an in-app notification inbox.

The screenshots show:

- `Alerts · 2`.
- `No alerts` empty state.
- Mark read.
- Clear all.
- Tap to open the related screen.

Alerts include:

- Finished download alerts.
- Update alerts.
- Splash announcements.
- News or app updates.

The finished-download alert can include:

- Play.
- Share.

### 11.5 Downloads Settings tab

The Downloads Settings tab renders every download setting row.

The old app's settings rows are grouped and use toggles, choice rows and action rows.

#### Toggle rows

1. Pause on mobile data
   - Stops transfers when Wi-Fi drops.
   - Keeps every byte for later.

2. Resume on Wi-Fi
   - Picks up again once Wi-Fi is available.

3. Floating pill
   - Shows a floating pause/resume pill.
   - Requires display-over-other-apps permission.
   - Can be dragged and snapped.
   - Long press opens the manager.
   - Only appears while work is queued.

4. Retry failed downloads
   - Backoff behavior: 5 seconds, 20 seconds, 60 seconds.

5. Resume after the app is killed
   - Restarts interrupted transfers when the app returns.

6. Control notification
   - Adds Pause all / Resume all / Open controls.

7. Quiet hours
   - Pauses downloads overnight.

8. Battery guard
   - Stops while unplugged below the selected level.

9. Reboot recovery
   - Resumes the queue after reboot if enabled.

10. Storage guard
    - Keeps selected free space.
    - May clear the oldest finished download.

11. Duplicate guard
    - Prevents queueing the same title twice.

12. Download finished alerts
    - Sends a notification with Play and Share.

13. Haptic feedback
    - Light vibration on taps and switches.

#### Choice rows

##### Quiet hours start

Preset options:

- 20:00 (evening)
- 21:00
- 22:00 (night)
- 23:00
- 00:00 (midnight)
- 01:00

Custom:

- NumberPicker from 0 to 23.
- Preview label: `Selected hour: HH:00`.
- Set and Cancel actions.

##### Quiet hours end

Preset options:

- 05:00 (early)
- 06:00
- 07:00 (morning)
- 08:00
- 09:00

Custom:

- NumberPicker from 0 to 23.
- Set and Cancel actions.

##### Battery guard level

Preset options:

- 10% (low battery)
- 15%
- 20%
- 30% (balanced)
- 40%
- 50% (strict)

Custom:

- Numeric input.
- Valid range: 5% to 60%.

##### Storage guard limit

Preset options:

- 500 MB
- 1 GB
- 2 GB
- 4 GB
- 8 GB

Custom:

- Numeric input in MB.
- Valid range: 100 MB to 20,480 MB.

Choice sheets:

- Use the app palette.
- Use a preset list.
- Include `Custom...`.
- Include `Cancel`.
- Pop in with scale/fade.
- Use an overshoot/pop motion.

#### Action rows

- Open downloads.
- Send finished files to Movies.
- Share latest download.
- Stats dashboard.
- Reset counters.
- Save queue file.
- Load queue file.
- Check downloads.
- Import & Export.
- Updates.
- Download settings.
- Music mode.
- Notifications.

## 12. Import & Export

The old app includes an Import & Export centre.

The screenshot shows:

- `Import & Export`.
- Subtitle: `Move settings, queue and backups safely`.
- `Close`.
- Settings file.
- Queue file.
- Full backup.
- Overview.
- Delete finished downloads.
- Update centre.

### Settings file

Exports the download policies and feature switches into a small JSON file in `Downloads/RT Movies`.

Actions:

- Export settings.
- Import settings.
- Copy summary.
- Reset settings.

### Queue file

Writes the whole queue, including bytes already downloaded, into one file.

Actions:

- Save queue file.
- Load queue file.

### Full backup

Backs up everything the app remembers:

- Library lists.
- Favorites.
- Watch history.
- Player choices.
- Region.
- Downloads.

Actions:

- Export backup.
- Restore backup.

### Overview

Shows:

- Finished count.
- Active count.
- Paused count.
- Failed count.
- Bytes of downloads on device.
- Free storage.
- App version.

## 13. Music

The old app has a dedicated Music experience.

The music UI includes:

- Search songs.
- Queue.
- Lyrics.
- `Movies` switch.
- Music playback.
- Background playback.
- Foreground media service.
- Media notification.
- Audio focus handling.
- Notification permission handling.

The music source used in recovered source is JioSaavn/Sora style source logic, and lyrics come from LRCLIB.

Music search supports:

- Querying songs.
- Selecting a track.
- Queueing tracks.
- Play/pause.
- Next/previous behavior as implemented.
- Synced LRC lyrics.
- Switching back to Movies.

## 14. Alerts and notifications

The old app supports:

- In-app Alerts inbox.
- Finished download notifications.
- Update notifications.
- Splash announcements.
- Notification controls:
  - Pause all.
  - Resume all.
  - Open.

The in-app alert inbox supports:

- Unread count.
- Mark read.
- Clear all.
- Opening the related screen.

## 15. Update centre

The Update Centre has:

- Header.
- Version information.
- Current install.
- Latest version.
- Download count.
- What's new.
- Check for updates.
- Close.
- Soft/hard gate behavior.

The old app may show:

- `You are on the latest version`.
- `Check for updates`.
- Release count.
- Update notes.

The update gate can be:

- Informational.
- Soft.
- Hard.
- Postponable.
- Grace-period controlled.

## 16. Overlay and system controls

The old app supports a floating download pill.

Behavior:

- Appears while downloads are queued/running.
- Can pause/resume all.
- Can be dragged.
- Snaps to an edge.
- Long press opens the manager.
- Requires `SYSTEM_ALERT_WINDOW`.
- Can be disabled in settings.

The app also supports notification controls.

## 17. Download engine behavior

The old app download engine is based on:

- A queue.
- Persistent queue entries.
- Foreground download service.
- Resumable transfer.
- Byte progress.
- Speed calculation.
- Retry limits.
- Duplicate guard.
- Integrity checking.
- Storage guard.
- Battery guard.
- Network guard.
- Quiet hours.
- Boot recovery.
- Reboot resume.
- Idle service stop.
- Control service.

Queue item states:

- Queued.
- Running.
- Paused.
- Done.
- Failed.
- Possibly cancelled/removed.

Supported operations:

- Pause.
- Resume.
- Cancel.
- Retry.
- Restart.
- Remove.
- Delete.
- Open.
- Share.
- Check integrity.
- Clean finished.

The old app does not simply reset progress on resume. It retains downloaded bytes and continues from the current offset where the server and downloader support it.

## 18. Data sources and streaming

The old app's source layer includes:

- MovieBox upstream.
- Lookr/gogo provider.
- Subject search.
- Detail resolution.
- Play-info resolution.
- Stream URL resolution.
- Title matching.
- Year matching.
- Audio-language matching.
- H.264 preference.
- HEVC fallback.
- Resolution ranking.
- MP4 and DASH handling.
- A loopback proxy/relay.
- Live source configuration.

The source configuration can change hosts and provider switches without shipping a new APK.

The old app includes playback robustness:

- Re-resolve on 403/404/410.
- Retry network failures.
- Prefetch next episode.
- Preserve duration.
- Serve range/seek requests.
- Avoid decoy streams.
- Use real client profile and identity values.
- Strip problematic CDN headers when required.

## 19. Theme and visual system

The old app uses:

- Near-black background: `#12110D`.
- AMOLED black: `#000000`.
- Warm gold accent: around `#E3CE54`.
- Pale text: around `#F4EFE1`.
- Muted gold/gray text.
- Dark card: around `#1C1A14`.
- Dark pill: around `#23211A`.
- Cream/light mode: around `#FFF9ED`.
- Google Sans font.
- Rounded cards.
- Pill controls.
- Circular icon badges.
- Gold selected states.
- Dark outlined secondary controls.
- Green success.
- Red failure.

### Shape language

- Large cards use roughly 24 px radius.
- Medium cards use roughly 16 px radius.
- Small controls use roughly 12 px radius.
- Pills use a high radius.
- Circles are used for icon actions and badges.
- Buttons are wide and tactile.
- Bottom navigation is a floating pill.

### Typography

- Large headings are bold.
- Body text is clear and high contrast.
- Metadata is smaller and muted.
- Labels are short.
- Action text is bold.
- Long titles are ellipsized.
- Selected tabs are bold.

## 20. Animation and motion

The old app's source includes a central `RtAnim` helper.

### Motion behaviors

- Reveal:
  - Fade in.
  - Rise up.
  - Staggered delay.
  - ~280 ms.
  - Decelerate easing.

- Pop:
  - Fade in.
  - Scale from ~0.92.
  - Overshoot easing.
  - ~240 ms.

- Page swap:
  - Out page fades and rises slightly.
  - In page fades and rises.
  - Delayed entry.
  - ~220 ms.

- Press:
  - Scale down to ~0.96.
  - Quick down animation.
  - Slower release.

- Slide in:
  - Slide from right.
  - Fade.
  - ~240 ms.

- Pulse:
  - Scale to 1.08.
  - Return to 1.0.

- Tab transitions:
  - Fragment open/close animators.
  - Fade and slide.

- List changes:
  - Added/removed item motion.

- Progress:
  - Animated progress bars.

- Sheets:
  - Slide/scale/fade in.
  - Dimmed background.

- Toasts:
  - Used for pause/resume and settings confirmations.

The rebuild should preserve this feeling:

- Motion is smooth and subtle.
- Actions feel tactile.
- Screens transition directionally.
- Sheets pop/fade.
- Tabs move.
- Presses scale.
- Empty/loading states do not feel static.

## 21. Permissions

The old app requests or uses:

- Internet.
- Network state.
- Foreground service.
- Media playback foreground service.
- Post notifications.
- Read external storage/media video.
- Request install packages.
- System alert window.
- Cast-related support.
- Media playback/audio focus.

Permission-sensitive behavior:

- Overlay permission opens Android's overlay settings.
- Notification permission is requested when required.
- Install/update permission is requested only when needed.
- Storage/media access is handled according to Android version.

## 22. Services and receivers

The old app uses:

- Download foreground service.
- Music foreground media playback service.
- Control service.
- Update service/provider.
- Boot receiver.
- Network receiver.
- Actions receiver.
- Update provider.
- Idle service.
- Overlay.
- Notification center.

These support:

- Download resume.
- Boot resume.
- Wi-Fi resume.
- Notification controls.
- Update checks.
- Finished alerts.
- Floating controls.
- Music background playback.

## 23. Screen inventory

The old screenshot set covers:

1. Splash/update announcement.
2. Host settings.
3. Downloads section in host settings.
4. Downloads queue empty state.
5. Queue tab.
6. Bulk select state.
7. Stats.
8. Backup.
9. Shortcut stats.
10. Shortcut transfer.
11. Update centre.
12. Import & Export.
13. Export sheet.
14. Developer/About.
15. Quiet-hours presets.
16. Quiet-hours custom picker.
17. Settings downloads section.

The old app also contains screens not fully represented in the available screenshots:

- Home catalogue.
- Search.
- Detail.
- Season/episode sheet.
- Person/filmography.
- Library.
- Watch stats.
- Music.
- Player portrait.
- Player landscape.
- Alerts.
- Diagnostics.
- Download options.
- Full backup restore.

## 24. Screens and activities

Primary old app entry points:

- `RtSplashActivity`
- `MainActivity`
- `RaytechToolsActivity`
- `RtMusicActivity`
- `RtUpdateActivity`
- `RtOptionsActivity`
- `RtTransferActivity`
- `RtShortcutActivity`
- `PlayerActivity`
- `PlayerPortraitActivity`
- `CrashActivity`

Primary supporting activities/classes:

- `RtBridge`
- `RtDownloads`
- `RtQueue`
- `RtBackup`
- `RtTransfer`
- `RtStats`
- `RtPolicy`
- `RtGuard`
- `RtIntegrity`
- `RtNotify`
- `RtNotifyCenter`
- `RtOverlay`
- `RtControlService`
- `RtIdle`
- `RtMusicService`
- `RtUpdateService`
- `RtSources`
- `RtStreams`
- `RtLookr`
- `RtTheme`
- `RtAnim`
- `RtSheets`
- `RtSettings`

## 25. Functional parity checklist for the rebuild

The rebuild should match or improve these areas:

### Visual

- Near-black/gold visual identity.
- Google Sans.
- Gold circular badges.
- Gold selected tabs.
- Rounded cards.
- Floating navigation.
- Large action hierarchy.
- Strong empty states.
- Consistent secondary text.
- Warm gold primary actions.
- Green success and red failure states.
- AMOLED option.
- Light theme support.

### Navigation

- Home.
- Downloads.
- Your space.
- Settings.
- Search.
- Music.
- Detail.
- Player.
- Update centre.
- Diagnostics.
- Alerts.
- Developer/About.

### Home

- Featured carousel.
- Category tabs.
- Search.
- Music shortcut.
- Real source rows.
- Poster cards.
- Metadata.
- Ratings.
- Navigation dock.

### Downloads

- Queue search.
- Filters.
- Sort.
- Bulk select.
- Pause/resume/cancel/retry.
- Progress and speed.
- Stats.
- Backup.
- Alerts.
- Settings.
- Empty states.
- Integrity.
- Storage.
- Duplicate guard.

### Settings

- Theme.
- Accent.
- AMOLED.
- Font.
- Search shape.
- Hide navigation.
- Image/cache.
- Country.
- Hide shorts.
- Player options.
- Volume booster.
- Quiet hours.
- Battery guard.
- Storage guard.
- Overlay.
- Retry.
- Resume behavior.
- Notifications.
- Haptics.
- Import/export.
- Music.
- Alerts.
- Diagnostics.

### Playback

- Real source resolution.
- Detail-to-player flow.
- Portrait/landscape.
- Seek.
- Audio.
- Captions.
- Cast.
- Picture-in-picture.
- Retry/error states.
- Duration.
- Next episode.
- Stream recovery.

### Updates

- Latest version check.
- Hard/soft gate.
- Grace period.
- What's new.
- Download count.
- Alerts.

## 26. Known uncertainty and evidence limits

Some exact Compose source has been obfuscated or recovered only as decompiled smali. The following should be treated as behavior maps rather than exact source transcriptions:

- Exact timing of every Compose animation.
- Exact internal source endpoints if live APIs change.
- Exact decompiled names of every host UI composable.
- Exact complete list of image/cache settings below the visible screenshots.
- Exact hidden lower rows in the old app settings.
- Exact copy for every edge/error state.

The old screenshots and recovered source are strong evidence for:

- Layout.
- Visual hierarchy.
- Settings names.
- Functional behavior.
- Download rules.
- Navigation.
- Theme.
- Motion concepts.
- Major source and playback mechanisms.

The rebuild should use this as a reference, not as a license to copy bugs or obsolete APIs. Improve usability and reliability while preserving the old app's visual and functional intent.

## 27. Concise old-app design brief

To make the rebuild feel like the old app:

1. Keep the dark near-black/gold visual identity.
2. Use Google Sans.
3. Keep large rounded cards and pills.
4. Use warm gold for selected/primary states.
5. Use green for success and red for failure.
6. Keep the floating bottom navigation.
7. Keep the old app's search, detail and downloads hierarchy.
8. Add tactile press feedback.
9. Animate tab/page changes.
10. Animate sheets and list changes.
11. Keep old-app copy and labels where they define behavior.
12. Keep downloads state and operations functional.
13. Keep player controls, seeking, audio and captions functional.
14. Keep update, alerts, backup, diagnostics and settings reachable.
15. Improve edge cases and reduce the rebuild's generic/flat appearance.

