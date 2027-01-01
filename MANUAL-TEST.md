# RT Movies manual phone test

These steps check Phase 11 real sources and playback on a physical phone.

1. **Open a title**
   - Start RT Movies and wait for the real home rows and posters.
   - Tap the search button, search for `Emily in Paris`, and open the result.
   - Check the detail screen shows the real poster, title, year, description, cast, audio choices and Play button.

2. **Play it**
   - Tap **Play**. The real stream should start and play with picture and sound.
   - Let it play for at least 30 seconds and check the seek bar moves.

3. **Change audio language**
   - In the player, tap the **Audio: ...** chip to cycle the real audio tracks.
   - The title should reload and keep playing from the same position.
   - If a language has no stream, the screen must say **No stream for this title.** instead of staying blank.

4. **Change quality and subtitles**
   - Tap the quality chip (for example `480p H.264`) to cycle the real quality list.
   - Tap **Subtitles** to turn a real subtitle track on or off when the source has one.
   - Check the **Fit** chip: in landscape the whole frame must show by default; tapping **Fit** switches to **Fill**.

5. **Rotate**
   - Rotate to landscape while playing. The whole picture should fit and the chip row must show all chips, including **Next**.
   - Rotate back to portrait and confirm playback continues.

6. **Close and reopen to check resume**
   - Stop playback after at least 20 seconds, leave the player and close the app.
   - Open the same title and tap **Play** again. It should continue where it stopped.

7. **Download one episode**
   - Open a series (for example `Emily in Paris`), pick a season and episode, then tap **Download**.
   - Open **Downloads** from the home dock and check the queue row shows a real file name and progress.
   - Pause and resume it once.

8. **Check bad cases and diagnostics**
   - Turn off network and open a title. You should see **No network. Check your connection and try again.**
   - If login fails, you should see **Login refused by the source.**
   - If playback stops partway, you should see **Stream died halfway. Tap Retry to try this title again.**
   - Open **Settings → Source diagnostics**. It shows the last **Login**, **Search**, **Play info** and **Stream URL** result. The full stream URL stays hidden until you tap it.
