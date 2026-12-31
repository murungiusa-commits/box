# RT Movies 4.9.1 (versionCode 64)

Small follow-up to 4.9.0:
- Music search now runs as you type, with Enter to search immediately.
- Notifications live as a tab inside the Downloads hub, with Mark read and Clear all.
- Music and Alerts screens use the app font and gold theme consistently.

## Music mode (sources from the Sora player)
- New Music screen (`RtMusicActivity`) in the app's own theme and font:
  Search | Queue | Lyrics, with a mini player bar (prev, play/pause, next, repeat).
- Music catalogue: JioSaavn (`search.getResults`, `song.getDetails`, DES
  stream decryption, 320 rewrite only when the catalogue says it exists) and
  scored title matching. Lyrics: LRCLIB synced LRC with a live highlighted line.
- Background playback: `RtMusicService` is a `mediaPlayback` foreground service
  with a media notification, audio focus handling, wake lock and a saved queue.
- Mode switch: "Music" in the Downloads hub quick row and "Music mode" in the
  app Settings. Inside Music, "Movies" returns to the app. Searching a song in
  movie mode and tapping it falls back to the music source so the player can
  play the song when the movie source has no stream.

## Download resume fixed
- Resume sent `Range: bytes=<len>-`; when the CDN ignored the range and
  answered `200` with the whole file, the engine appended it after the old
  bytes, so progress climbed past 100% and never stopped. Both single-stream
  (`s.smali`) and chunked (`o$a.smali`) paths now reset the write offset and
  byte counter to 0 on a `200` answer to a ranged request.

## Audio and metadata fixes
- `RtLookr.languageFor` now resolves the original language from the subject
  language when the original dub code is missing.
- `RtLookr.yearBonus` / `yearOf` prefer the Lookr entry whose year matches the
  MovieBox title and try a "Title YEAR" search when the first pass is unsure.
  This separates a film from a same-name series or talk show.

## Player error clears itself
- `O.g` stores the "Couldn't play" text in a Compose state. It now calls
  `RtPlayer.clearErrorLater`, which clears that state 6 seconds later, so an
  old error does not stay after the quality switch starts playback.

## Hub UI, notifications, quick update
- The hub uses the app's bundled Google Sans and the dark gold palette from
  the Watch stats screens.
- Header quick row: Music, Alerts (with unread count), and an Update chip when
  a newer build exists.
- New Alerts tab and `RtNotifyCenter` inbox: update available, announcements,
  finished downloads and music news. Opening the page marks all as read.
- Update popup stays on open with Later; the update chip and alert stay until
  the update is installed.

## App name
- Launcher label and in-app title are now `RT MOVIES`.

# RT Movies 4.8.0 (versionCode 62)

## Audio language fix
- Lookr keeps one entry per audio language (`Title [English]`,
  `Title [Hindi]`, ...). A plain search always returned the Hindi dub, even
  when the user selected another audio.
- `RtLookr.languageFor` reads `subject.dubs[]` from the MovieBox h5 detail for
  the selected subject id and maps it to a language word.
- `RtLookr.queryVariants(title, lang)` asks Lookr for `"<title> <language>"`
  first; `languageBonus` adds +30 for a matching `[Language]` tag and -15 for
  a contradicting one, so the right dub wins.

## Downloads fixed
- `DownloadService.smali` no longer sends the vivo Chrome User-Agent and
  MovieBox `Referer`/`Origin` to the CDN (HTTP 429 -> no download). It now
  sends `User-Agent: okhttp/4.12.0` and `Accept: */*` only.
- Pausing crashed because cancelling used `startForegroundService()` without a
  later `startForeground()`; the cancel is now sent with `startService()`.
- The row toggle uses the real state: running -> pause, paused/failed -> resume
  (with retry reset), done -> open.

## One Downloads hub with settings
- The library Downloads tab opens the RT hub instead of the built-in page.
- Hub tabs: Queue | Stats | Backup | Settings. The Settings tab shows every
  download switch, choice and action (Wi-Fi, retries, quiet hours, battery,
  storage, alerts, export, updates...).
- The Download settings row in the app Settings now opens that tab.
- The duplicate Play/Resume arrow on paused cards is gone: the built-in Play
  is skipped when the pause/resume control is drawn.

## Player
- Resume playback: position saved every 2 s and on pause, restored on resume,
  cleared at the end. Continue watching shelf in the hub Queue page.

## UI
- Animated page transitions on the hub tabs, animated setting cards, switch
  rows with ripple, and continue watching cards.

# RT Movies 4.7.1 (versionCode 60)

## Why playback still stalled on 4.7.0
- The player's HTTP stack (OkHttp data source, `cloud/b` -> `f0.i`) runs the
  app-wide interceptor `A4/b`. That interceptor added the old MovieBox headers
  to every request: `Referer: https://movie-box.co/`, `Origin: https://movie-box.co`
  and a vivo Chrome `User-Agent`.
- Lookr's video CDN (`*.hakunaymatata.com`) answers those headers with HTTP
  428/429 (HTML), not video. ExoPlayer kept retrying, so the player showed the
  stream duration (from the resolver fallback) and stayed on a black screen
  with the spinner. This happened on every device.
- In 4.7.1 the interceptor leaves media requests untouched: any URL on
  `hakunaymatata.com`, any URL ending in `.mp4` / `.mpd` / `.m3u8`, and any
  request that carries a `Range` header are passed through with no extra
  headers. The loopback relay now also sends `User-Agent: okhttp/4.12.0`
  instead of the Chrome-like MovieBox UA (the CDN rejects that UA with 428).

## Player and picker fixes
- `PlayerActivity` re-applies the immersive hide (status bar + navigation
  bar, sticky) in `onResume` and `onWindowFocusChanged(true)` through a new
  `applyImmersive()` helper. The bars no longer come back after focus changes.
- `components/P` (season/episode picker) clamps the selected page and the page
  count to at least 1 before the chunk lookup, so the Compose `first {}` can no
  longer throw `NoSuchElementException: Collection contains no element matching
  the predicate.` (the 4.7.0 crash).
- The Update centre fallback list and `update.json` now carry the 4.7.1 notes.

# RT Movies 4.7.0 (versionCode 59)

## Playback rebuilt on Lookr
- Lookr is now the stream source for every title. The MovieBox mobile / UGC
  stream resolvers are no longer called (`enabled.moviebox = false` in
  `source-config.json`), so the decoy "update the app" clip cannot come back.
- The Bible Black-only bug is gone: the resolver no longer depends on a single
  MovieBox play-info shape.
- Title matching on Lookr is robust: the resolver asks the h5 detail for the
  real title, drops year/season/quality tags, and searches the Lookr catalogue
  with several query variants (exact title, plain title, title + "hindi", plain
  + "hindi", and words from the search-suggest endpoint). Candidates are ranked
  by title score; a subject-like slug (`avatar-UQASHYbVPB2`) works as a fallback
  detail path when the numeric id is missing or stale.
- Episode lookup works for series: `se=1&ep=1` first, then `se=0&ep=0` (movies),
  then a season clamp, and a `onlyRes=true` retry if the first pass is empty.

## Progressive MP4 first, total time, and skip-forward
- Lookr's `onlyRes=true` streams are direct progressive MP4s with real Range
  (206) support and a real MP4 index. They are used first, so total duration is
  known and skip-forward / rewind work inside ExoPlayer without a relay.
- H.264 is preferred over HEVC when both exist (higher compatibility, faster
  start); the list is then ordered by resolution.
- The movie and series coordinates are tried against the Lookr play-info API
  for both MP4 and DASH results before falling back.
- If the player still has no duration, `W.smali` now calls
  `RtStreams.playerDuration(positionMs)`, which returns the duration of the
  last resolved stream (or the player's own duration when it has one).
- DASH relay fallback: the relay now keeps the fetched segments in memory as
  it streams, and serves Range requests from what is already fetched (or keeps
  fetching forward from the next segment). Seeking in the DASH fallback no
  longer restarts a full download. The moov still carries the manifest
  duration.
- The signed release is `RTMovies-4.7.0.apk`, signed with the `rtmovies` key
  (SHA-256 `f6ccb388f8212f1290921907ca1d53b9e6b2d8333677af1522acc3f1785862d9`).

# RT Movies 4.6.0 (versionCode 58)

## Second stream source: Lookr ("gogo")
A Lookr-style provider was added after decompiling the Lookr 3.0.12 client:
- `RtLookr` gets a guest JWT from `POST /wefeed-gogo-bff/user/visitor-login`
  (Lookr client-info header, `LR-Client-Token` while no JWT).
- It looks the MovieBox title up (h5 detail -> metadata.title), searches the
  Lookr catalogue (`POST /wefeed-gogo-bff/subject/search/v3`) and keeps the
  best title match.
- It then asks `GET /wefeed-gogo-bff/subject/play-info?subjectId=&se=&ep=`
  for streams: `onlyRes=true` returns progressive MP4s, the default returns a
  DASH manifest + signCookie (`index_web.mpd`).
- RtStreams now falls back to Lookr when the MovieBox resolvers return nothing.
  Lookr streams are handed back in the exactly same JSON shape the player and
  the download screen already read.

## Keep-playing
- The loopback relay now heals itself: when a signed link starts returning
  403/404/410 (or the CDN host drops), it re-resolves that subject/episode,
  updates the proxied entry in place and retries - the player never sees the gap.
- Transient network / 5xx errors are retried once before giving up.
- The next episode is resolved in the background right after an episode starts
  (so the signed link is fresh when the user gets there).
- Host health table: a host that fails is pushed back for 10 minutes instead of
  being retried first every time.

## Live source config (adapts without a new APK)
- `source-config.json` (repo root) describes everyone the resolver talks to:
  hosts, Lookr client profile, h5 bridge host, playback switches, TTL.
- `RtSources` fetches it on start, keeps the last good copy in prefs, falls
  back to the built-in copy, and refreshes again after 3 failed resolutions.
- Lookr's `index_web.mpd` manifest name is preserved by the relay (the manifest
  name is part of each proxy entry), and Lookr's seconds-based duration is
  normalised to the MovieBox ms convention.

RT Movies 4.5.20 (versionCode 57)

Playback fix (all DASH titles):
- Every DASH title now uses the same segment synthesis path as Bible Black: representation ids are read from the MPD (not assumed 0/2), init and segment filenames use the MPD's own $RepresentationID$ and $Number%0Nd$ placeholders, and AdaptationSets are matched by contentType or mimeType.
- Segment templates with missing duration/timescale are supported; segments are fetched until the server stops returning them, so titles of any length play.
- The synthesized MP4 now carries the real duration from the DASH manifest, so playback time and progress update instead of staying at 0:00.
- Retry and clean-stop behaviour on missing segments is preserved; completed streams are cached for seeking and replay.

Version bump: 4.5.20, versionCode 57. Installs on 55 get the "Update now / Later" prompt; installs below 55 must update now.

RT Movies 4.5.19 (versionCode 56)

Playback fix (streaming):
- DASH titles now stream segment-by-segment instead of downloading the whole file first. The loopback relay writes each segment to the player as it is fetched, so playback starts after the first few seconds instead of waiting for the entire video.
- Segment fetching runs until the server stops returning segments, so titles of any length play (no fixed segment count from the MPD duration).
- More MPD variants are supported: AdaptationSets matched by mimeType as well as contentType, and segment URLs handle both $Number$ and $Number%05d$ placeholders.
- Failed segment fetches are retried; a missing middle segment stops the stream cleanly instead of corrupting it.
- Completed streams are cached so seeking and replay use the full file with range requests.

Version bump: 4.5.19, versionCode 56. Installs on 55 get the "Update now / Later" prompt; installs below 55 must update now.
