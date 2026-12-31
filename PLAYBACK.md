# How movies are made to play in RT Movies

This file explains how RT Movies gets from "tap Play on a title" to moving
video and sound on the phone, and why playback broke in older builds. It covers
the code as it is in 4.8.0.

## 1. The app asks the stream resolver

The host app (the MovieBox-derived UI) does not know about sources. Before it
opens its player it calls our module:

- `RtStreams.playData(...)` in
  `Raytech-MovieBox-source/raytech-module/src/space/flip/flow/tools/RtStreams.java`
  is the entry point. It receives the selected title (`subjectId`), the detail
  path, season and episode.
- `RtStreams` builds a JSON answer with playable stream URLs and caption
  tracks and hands it back to the host, which passes the URL to its media3
  (ExoPlayer) player.

## 2. Lookr is the stream source

Streams come from Lookr (`api.lookr.cloud`), not from MovieBox:

1. **Login** - `POST /wefeed-gogo-bff/user/visitor-login` returns a visitor
   token. The request carries the Lookr client headers (`X-Client-Info`,
   `x-source: lookr`, `LR-Client-Token`, `User-Agent: okhttp/4.12.0`).
2. **Find the title** - `POST /wefeed-gogo-bff/subject/search/v3` searches the
   Lookr catalogue. The title is first read from the MovieBox h5 detail
   (`GET https://h5-api.aoneroom.com/wefeed-h5api-bff/detail`) so the search
   uses the real name, not a URL slug.
3. **Play info** - `GET /wefeed-gogo-bff/subject/play-info?subjectId=...&se=...&ep=...`
   returns the stream list (progressive MP4, DASH, HLS) with tokens.

MovieBox's own mobile `play-info` and UGC endpoints are disabled in
`source-config.json` (`enabled.moviebox = false`). For guests they return a
23-second decoy clip; that is why 4.7.0 dropped them.

## 3. Picking the correct audio language

Lookr stores a separate catalogue entry per audio language and writes the
language in square brackets in the title:

- `The Empress [English]` (subject id `...`)
- `The Empress [Hindi]` (a different subject id)

A plain title search returns the Hindi dub even when the user picked English.
**In 4.8.0** `RtLookr.playByTitle` first reads the audio choice:

- MovieBox h5 detail has `subject.dubs[]`: one entry per audio option
  (`Original Audio`, `English dub`, `Hindi dub`, ...) with its own
  `subjectId`, `lanName` and `lanCode`. The selected subject id identifies the
  chosen dub.
- `RtLookr.languageFor(...)` turns that into a language word
  (`english`, `hindi`, `german`, `tamil`, ...).
- `RtLookr.queryVariants(title, lang)` searches `"<title> <language>"` first,
  then the plain title and the Hindi fallback forms.
- `RtLookr.languageBonus(...)` adds +30 when a candidate's `[Language]` tag
  matches the requested language and subtracts 15 when it contradicts it.
  Because titles are compared without their tags (`plainTitle`), both dubs
  score 100 for the name itself and the language bonus decides.

Result: picking English plays the English entry, picking an original-language
title prefers the original language, and titles without dubs keep the old
behaviour.

## 4. The player fetches the media

ExoPlayer uses the app's OkHttp stack. The app-wide interceptor `A4/b` adds
MovieBox headers (`Referer`/`Origin: https://movie-box.co`, a vivo Chrome
User-Agent) to ordinary API calls. The Lookr video CDN (`hakunaymatata.com`)
answers those headers with HTTP 428/429 HTML, not video.

Fixes in place since 4.7.1:

- `A4/b` passes media requests through untouched: URLs on `hakunaymatata.com`,
  URLs ending in `.mp4` / `.mpd` / `.m3u8`, and any request with a `Range`
  header.
- The loopback relay (`RtRelay` / `RtStreams`) sends `User-Agent: okhttp/4.12.0`.
- `RtStreams` ranks H.264/AVC streams first (widest device support), and falls
  back to the resolver duration when the player reports none.
- Captions are fetched per stream through the h5 caption endpoint and handed
  to the player as subtitle tracks.

## 5. Downloads fetch the media the same way

`DownloadService` in
`apktool-project/smali/space/flip/flow/cloud/DownloadService.smali` used to
send the same MovieBox Chrome UA and `Referer`/`Origin` headers directly to
the CDN, so every download got 429. In 4.8.0 it sends only
`User-Agent: okhttp/4.12.0` and `Accept: */*` (the header array was reduced to
those two pairs).

Pausing a download crashed because `RtDownloads.sendCancel` started the
worker with `startForegroundService()` for an `ACTION_CANCEL` broadcast. When
the worker was not running, nothing called `startForeground()` within 5
seconds and Android killed the app. 4.8.0 sends the cancel with
`startService()` and guards the row toggle by real transfer state.

## 6. Resume playback (4.8.0)

- `RtStreams.playData` calls `RtPlayer.begin(ctx, subjectId, detailPath, se, ep)`
  so the module knows which title/episode is playing.
- The player's position loop (`W.smali`) calls `RtPlayer.onPosition(ms)` on
  every tick; `RtPlayer` writes the position to the `rt_playback` preferences
  at most once every 2 seconds.
- `PlayerActivity.onPause` calls `RtPlayer.onActivityPause` to save the exact
  position; `onResume` calls `RtPlayer.onActivityResume`, which seeks to the
  saved position once the player is ready if playback is still near the start.
- The player object is media3's obfuscated ExoPlayer (`r()` position, `v()`
  duration, `i(long)` seekTo). `RtPlayer` reaches it by reflection (field `K`
  of `PlayerActivity` holds the players), so a host update can only disable
  the feature, never crash the app.
- Entries near the end (97%+) are cleared; the rest appear in the
  **Continue watching** shelf at the top of the Downloads hub.

## 7. Quick checklist if playback stops again

1. Check `source-config.json`: `lookr` enabled, `moviebox` disabled.
2. Check the h5 detail call returns the title and `dubs[]` (audio mapping).
3. Check the Lookr search query includes the audio language word.
4. Check the play-info stream URL with `curl -A okhttp/4.12.0`; a 428/429
   means headers or UA leaked back into a media request.
5. Check logcat tag `RtStreams` for `playData ... streams=N`.
