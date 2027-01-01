package space.flip.flow

import org.json.JSONObject
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.data.Movie
import space.flip.flow.data.source.SourceException
import space.flip.flow.data.source.SourceErrors
import space.flip.flow.data.source.SourceParser
import space.flip.flow.data.source.SourceUrls
import java.io.IOException
import java.net.UnknownHostException

class CatalogueTest {
    private fun fixture(name: String): String =
        javaClass.classLoader!!.getResourceAsStream("fixtures/$name")
            ?.bufferedReader(Charsets.UTF_8)?.use { it.readText() }
            ?: error("missing fixture $name")

    @Test
    fun homeFixtureParsesRealRowsAndPosters() {
        val rows = SourceParser.parseHome(fixture("home.json"))
        assertTrue(rows.isNotEmpty())
        val movies = rows.flatMap { it.movies }
        assertTrue(movies.size >= 20)
        assertTrue(movies.any { it.title.isNotBlank() && it.posterUrl.startsWith("http") })
        assertTrue(movies.any { it.year > 1900 })
        assertFalse(rows.any { it.title.contains("adult", true) })
    }

    @Test
    fun searchFixtureParsesEmilyInParis() {
        val movies = SourceParser.parseSearch(fixture("search.json"))
        assertTrue(movies.isNotEmpty())
        val emily = movies.firstOrNull { it.title.startsWith("Emily in Paris") }
        assertNotNull(emily)
        assertEquals(2020, emily!!.year)
        assertTrue(emily.posterUrl.startsWith("http"))
        assertTrue(emily.genre.contains("Comedy"))
    }

    @Test
    fun detailFixtureParsesCastAudioAndSeasons() {
        val fallback = Movie("8378894317280187160", "Emily in Paris", 2020, "", 0f, "", "", "")
        val detail = SourceParser.parseDetail(fixture("detail.json"), fallback)
        assertEquals("Emily in Paris", detail.movie.title)
        assertTrue(detail.description.contains("marketing firm"))
        assertTrue(detail.cast.any { it.name == "Lily Collins" })
        assertTrue(detail.audioTracks.size > 1)
        assertTrue(detail.audioTracks.first().original)
        assertTrue(detail.seasons.isNotEmpty())
        assertTrue(detail.subtitleLanguages.contains("English"))
        assertTrue(detail.movie.posterUrl.startsWith("https://"))
    }

    @Test
    fun lookrLoginFixtureYieldsToken() {
        val token = SourceParser.parseLookrLogin(fixture("lookr-login.json"))
        assertTrue(token.isNotBlank())
    }

    @Test
    fun lookrSearchFixtureFindsEmily() {
        val candidates = SourceParser.parseLookrSearch(fixture("lookr-search.json"))
        assertTrue(candidates.any { it.subjectId == "2776047364757488112" && it.title == "Emily in Paris [Hindi]" })
        val score = SourceParser.titleScore("Emily in Paris", "Emily in Paris [Hindi]", "Original Audio")
        assertTrue(score >= 100)
        assertEquals("hindi", SourceParser.tagLanguage("Emily in Paris [Hindi]"))
        assertEquals("hindi", SourceParser.languageWord("Hindi dub"))
    }

    @Test
    fun playInfoFixturePicksProgressiveH264() {
        val streams = SourceParser.parsePlayInfo(fixture("lookr-play-info.json"))
        assertEquals(1, streams.size)
        val stream = streams.first()
        assertEquals("480p H.264", stream.label)
        assertEquals(0, stream.codecRank)
        assertEquals("MP4", stream.format)
        assertTrue(stream.url.startsWith("https://"))
    }

    @Test
    fun dashFixtureKeepsSignCookieAndDashFormat() {
        val streams = SourceParser.parsePlayInfo(fixture("lookr-play-info-dash.json"))
        assertEquals(1, streams.size)
        val stream = streams.first()
        assertTrue(stream.isDash)
        assertTrue(stream.signCookie.isNotBlank())
        assertEquals("H.265", SourceParser.codecLabel(stream.codec))
    }

    @Test
    fun h264ComesBeforeHigherResolutionHevc() {
        val body = JSONObject()
            .put("data", JSONObject().put("streams", org.json.JSONArray()
                .put(JSONObject().put("id", "1").put("url", "https://cdn/a.mp4").put("resolutions", "1080").put("codecName", "hevc").put("format", "MP4"))
                .put(JSONObject().put("id", "2").put("url", "https://cdn/b.mp4").put("resolutions", "480").put("codecName", "h264").put("format", "MP4"))
            )).toString()
        val streams = SourceParser.parsePlayInfo(body)
        assertEquals(2, streams.size)
        assertEquals("480p H.264", streams.first().label)
        assertEquals("1080p H.265", streams.last().label)
    }

    @Test
    fun captionFixtureParsesEnglishTrack() {
        val tracks = SourceParser.parseCaptions(fixture("caption.json"))
        assertEquals(1, tracks.size)
        assertEquals("English", tracks.first().name)
        assertEquals("en", tracks.first().language)
        assertTrue(tracks.first().url.contains(".srt"))
        assertEquals("application/x-subrip", tracks.first().mimeType)
    }

    @Test
    fun plainTitleAndTagStripping() {
        assertEquals("Emily in Paris", SourceParser.plainTitle("Emily in Paris S1-S6"))
        assertEquals("Inception", SourceParser.plainTitle("Inception [Hindi]"))
        assertEquals("english", SourceParser.languageWord("English"))
    }

    @Test
    fun urlsAreBuiltFromConfig() {
        assertEquals(SourceConfig.H5_BASE_URL + SourceConfig.H5_HOME_PATH, SourceUrls.h5Home())
        assertEquals(SourceConfig.H5_BASE_URL + SourceConfig.H5_SEARCH_PATH, SourceUrls.h5Search())
        assertTrue(SourceUrls.h5Detail("a b", "123").contains("detailPath=a+b&subjectId=123"))
        assertTrue(SourceUrls.lookrPlayInfo("42", 1, 2, true).contains("subjectId=42&se=1&ep=2&onlyRes=true"))
        assertFalse(SourceUrls.lookrPlayInfo("42", 0, 0, false).contains("onlyRes"))
        assertTrue(SourceUrls.searchBody("a\"b").contains("\\\"b"))
        assertEquals(SourceConfig.LOOKR_BASE_URL + SourceConfig.LOOKR_LOGIN_PATH, SourceUrls.lookrLogin())
    }

    @Test
    fun errorMessagesAreClear() {
        assertEquals("No network. Check your connection and try again.", SourceErrors.message(UnknownHostException("x")))
        assertEquals("No network. Check your connection and try again.", SourceErrors.message(IOException("x")))
        assertEquals("Login refused by the source.", SourceErrors.message(SourceException("Login refused by the source.", "Login")))
    }
}
