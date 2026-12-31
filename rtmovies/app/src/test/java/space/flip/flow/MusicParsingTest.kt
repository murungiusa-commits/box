package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.data.music.RtMusic

class MusicParsingTest {
    @Test
    fun parseTrack() {
        val json = """{"id":"1","title":"Song &amp; Title","image":"http://x/150x150/a.jpg","more_info":{"album":"Album","duration":"120","encrypted_media_url":"enc","320kbps":"true","primary_artists":"Artist"}}"""
        val t = RtMusic.parseTrackFromJson(json)
        assertEquals("1", t?.id)
        assertEquals("Song & Title", t?.title)
        assertEquals("Artist", t?.artist)
        assertEquals(120L, t?.durationSec)
        assertTrue(t?.has320 == true)
        assertEquals("https://x/500x500/a.jpg", t?.image)
    }

    @Test
    fun bestStream() {
        val dec = "https://x/song_96.mp4?foo=bar"
        assertEquals("https://x/song_320.mp4?foo=bar", RtMusic.bestStream(dec, true))
        assertEquals(dec, RtMusic.bestStream(dec, false))
    }

    @Test
    fun parseLrcAndIndex() {
        val lrc = "[00:10.00]Line one\n[00:20.50]Line two"
        val lines = RtMusic.parseLrc(lrc)
        assertEquals(2, lines.size)
        assertEquals(10000L, lines[0].timeMs)
        assertEquals(0, RtMusic.lyricIndex(lines, 15000L))
        assertEquals(-1, RtMusic.lyricIndex(lines, 5000L))
    }
}
