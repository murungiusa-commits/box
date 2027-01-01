package space.flip.flow.data.source

import org.json.JSONArray
import org.json.JSONObject
import space.flip.flow.data.AudioTrack
import space.flip.flow.data.CastMember
import space.flip.flow.data.HomeRow
import space.flip.flow.data.Movie
import space.flip.flow.data.MovieDetail
import space.flip.flow.data.SeasonInfo
import space.flip.flow.data.StreamOption
import space.flip.flow.data.SubtitleTrack
import java.util.Locale
import kotlin.math.max

data class LookrCandidate(
    val subjectId: String,
    val title: String,
    val seasons: List<SeasonInfo>
)

/** Pure JSON parsing helpers for the real source responses. */
object SourceParser {
    fun parseH5Token(response: HttpResponse): String {
        val raw = response.header("x-user")
        if (!raw.isNullOrBlank()) {
            val token = runCatching { JSONObject(raw).optString("token") }.getOrDefault("")
            if (token.isNotBlank()) return token
        }
        val cookie = response.header("set-cookie").orEmpty()
        val marker = "token="
        val idx = cookie.indexOf(marker)
        if (idx >= 0) {
            return cookie.substring(idx + marker.length).substringBefore(';').trim()
        }
        return ""
    }

    fun parseLookrLogin(body: String): String {
        val root = JSONObject(body)
        return root.optJSONObject("data")?.optString("token").orEmpty()
    }

    fun parseHome(body: String): List<HomeRow> {
        val root = JSONObject(body)
        val data = root.optJSONObject("data") ?: root
        val ops = data.optJSONArray("operatingList") ?: return emptyList()
        val rows = mutableListOf<HomeRow>()
        for (i in 0 until ops.length()) {
            val op = ops.optJSONObject(i) ?: continue
            val title = cleanText(op.optString("title"))
            if (title.isBlank()) continue
            if (title.contains("adult", true) || title.contains("xxx", true)) continue
            val subjects = op.optJSONArray("subjects")
                ?: op.optJSONArray("subjectList")
                ?: op.optJSONArray("items")
                ?: continue
            val movies = parseMovieArray(subjects)
            if (movies.isNotEmpty()) rows.add(HomeRow(title, movies))
            if (rows.size >= 12) break
        }
        return rows
    }

    fun parseSearch(body: String): List<Movie> {
        val root = JSONObject(body)
        val data = root.optJSONObject("data")
        val items = data?.optJSONArray("items")
            ?: data?.optJSONArray("subjects")
            ?: root.optJSONArray("items")
            ?: return emptyList()
        return parseMovieArray(items)
    }

    private fun parseMovieArray(items: JSONArray): List<Movie> {
        val out = mutableListOf<Movie>()
        val seen = HashSet<String>()
        for (i in 0 until items.length()) {
            val item = items.optJSONObject(i) ?: continue
            val subject = item.optJSONObject("subject") ?: item
            val movie = parseMovie(subject)
            if (movie.id.isNotBlank() && seen.add(movie.id)) out.add(movie)
        }
        return out
    }

    fun parseMovie(subject: JSONObject): Movie {
        val cover = subject.optJSONObject("cover")
        val poster = cover?.optString("url").orEmpty().ifBlank { subject.optString("posterUrl") }
        val date = subject.optString("releaseDate")
        val year = date.take(4).toIntOrNull() ?: 0
        val rating = subject.optString("imdbRatingValue").toFloatOrNull() ?: 0f
        val title = cleanText(subject.optString("title"))
        val genre = subject.optString("genre").ifBlank { subject.optString("genreName") }
        val country = subject.optString("countryName")
        val desc = cleanText(subject.optString("description"))
        val duration = subject.optInt("durationSeconds", subject.optInt("duration", 0))
        val dubs = subject.optJSONArray("dubs")
        val audioNames = mutableListOf<String>()
        if (dubs != null) {
            for (i in 0 until dubs.length()) {
                val d = dubs.optJSONObject(i) ?: continue
                val name = d.optString("lanName").ifBlank { d.optString("language") }
                if (name.isNotBlank() && !audioNames.contains(name)) audioNames.add(name)
            }
        }
        if (audioNames.isEmpty()) audioNames.add("Original Audio")
        return Movie(
            id = subject.optString("subjectId").ifBlank { subject.optString("id") },
            title = title,
            year = year,
            genre = genre,
            rating = rating,
            country = country,
            synopsis = desc,
            posterUrl = poster,
            detailPath = subject.optString("detailPath"),
            subjectType = subject.optInt("subjectType", 1),
            durationSeconds = duration,
            audioLanguages = audioNames
        )
    }

    fun parseDetail(body: String, fallback: Movie): MovieDetail {
        val root = JSONObject(body)
        val data = root.optJSONObject("data") ?: root
        val subject = data.optJSONObject("subject") ?: JSONObject()
        val metadata = data.optJSONObject("metadata") ?: JSONObject()

        val base = parseMovie(subject)
        val title = cleanText(metadata.optString("title"))
            .ifBlank { cleanText(subject.optString("title")) }
            .ifBlank { fallback.title }
        val description = cleanText(metadata.optString("description"))
            .ifBlank { cleanText(subject.optString("description")) }
            .ifBlank { fallback.synopsis }
        val cover = metadata.optString("image").ifBlank { base.posterUrl.ifBlank { fallback.posterUrl } }
        val movie = fallback.copy(
            id = base.id.ifBlank { fallback.id },
            title = title,
            year = if (base.year > 0) base.year else fallback.year,
            genre = base.genre.ifBlank { fallback.genre },
            rating = if (base.rating > 0f) base.rating else fallback.rating,
            country = base.country.ifBlank { fallback.country },
            synopsis = description,
            posterUrl = cover,
            detailPath = base.detailPath.ifBlank { fallback.detailPath },
            subjectType = if (subject.has("subjectType")) base.subjectType else fallback.subjectType,
            durationSeconds = if (base.durationSeconds > 0) base.durationSeconds else fallback.durationSeconds
        )

        val cast = mutableListOf<CastMember>()
        val stars = data.optJSONArray("stars") ?: data.optJSONArray("staffList") ?: subject.optJSONArray("staffList")
        if (stars != null) {
            for (i in 0 until stars.length()) {
                val s = stars.optJSONObject(i) ?: continue
                val name = cleanText(s.optString("name")).ifBlank { cleanText(s.optString("staffName")) }
                if (name.isBlank()) continue
                val character = cleanText(s.optString("character")).ifBlank { cleanText(s.optString("role")) }
                val avatar = s.optString("avatarUrl").ifBlank { s.optString("avatar") }
                cast.add(CastMember(name, character, avatar))
            }
        }

        val audio = mutableListOf<AudioTrack>()
        val dubs = subject.optJSONArray("dubs")
        if (dubs != null) {
            for (i in 0 until dubs.length()) {
                val d = dubs.optJSONObject(i) ?: continue
                val lanName = d.optString("lanName").ifBlank { d.optString("language") }
                val sid = d.optString("subjectId").ifBlank { d.optString("id") }
                if (lanName.isBlank()) continue
                val track = AudioTrack(
                    subjectId = sid.ifBlank { movie.id },
                    lanName = lanName,
                    lanCode = d.optString("lanCode"),
                    original = d.optBoolean("original", false)
                )
                if (audio.none { it.subjectId == track.subjectId || it.lanName == track.lanName }) audio.add(track)
            }
        }
        if (audio.isEmpty()) {
            audio.add(AudioTrack(subjectId = movie.id, lanName = "Original Audio", original = true))
        }

        val seasons = mutableListOf<SeasonInfo>()
        val res = data.optJSONObject("resource")
        val seasonsArray = res?.optJSONArray("seasons")
            ?: subject.optJSONArray("seasons")
            ?: data.optJSONArray("seasons")
        if (seasonsArray != null) {
            for (i in 0 until seasonsArray.length()) {
                val s = seasonsArray.optJSONObject(i) ?: continue
                val se = s.optInt("se", s.optInt("season", 0))
                val maxEp = s.optInt("maxEp", s.optInt("episodes", 0))
                if (se > 0 || maxEp > 0) seasons.add(SeasonInfo(se, maxEp))
            }
        }

        val subtitleLangs = subject.optString("subtitles")
            .split(',')
            .map { it.trim() }
            .filter { it.isNotBlank() }
            .distinct()

        return MovieDetail(
            movie = movie,
            description = description,
            cast = cast,
            audioTracks = audio,
            seasons = seasons,
            subtitleLanguages = subtitleLangs
        )
    }

    fun parseLookrSearch(body: String): List<LookrCandidate> {
        val root = JSONObject(body)
        val data = root.optJSONObject("data") ?: return emptyList()
        val cards = data.optJSONArray("cards") ?: return emptyList()
        val out = mutableListOf<LookrCandidate>()
        for (i in 0 until cards.length()) {
            val card = cards.optJSONObject(i) ?: continue
            val subject = card.optJSONObject("subject") ?: continue
            val sid = subject.optString("subjectId").ifBlank { subject.optString("id") }
            if (sid.isBlank()) continue
            val seasons = mutableListOf<SeasonInfo>()
            val arr = subject.optJSONArray("seasons")
            if (arr != null) {
                for (j in 0 until arr.length()) {
                    val s = arr.optJSONObject(j) ?: continue
                    seasons.add(SeasonInfo(s.optInt("se", 0), s.optInt("maxEp", 0)))
                }
            }
            out.add(LookrCandidate(sid, subject.optString("title"), seasons))
        }
        return out
    }

    fun parsePlayInfo(body: String): List<StreamOption> {
        val root = JSONObject(body)
        val data = root.optJSONObject("data") ?: return emptyList()
        val streams = data.optJSONArray("streams") ?: return emptyList()
        val out = mutableListOf<StreamOption>()
        val seen = HashSet<String>()
        for (i in 0 until streams.length()) {
            val s = streams.optJSONObject(i) ?: continue
            val url = s.optString("url").ifBlank { s.optString("streamUrl") }.ifBlank { s.optString("playUrl") }
            if (url.isBlank()) continue
            val resText = s.optString("resolutions").ifBlank { s.optString("resolution") }.ifBlank { s.optString("label") }
            val resolution = resolutionNumber(resText)
            val codec = s.optString("codecName").ifBlank { s.optString("codec") }
            val format = s.optString("format").ifBlank { if (url.contains(".mpd")) "DASH" else if (url.contains(".m3u8")) "HLS" else "MP4" }
            val codecSlug = codecLabel(codec)
            val label = buildString {
                append(if (resolution > 0) "${resolution}p" else "Auto")
                if (codecSlug.isNotBlank()) append(" ").append(codecSlug)
            }
            val duration = s.optLong("duration", 0L).let { if (it in 1..50_000) it * 1000L else it }
            val key = "$url|$label"
            if (!seen.add(key)) continue
            out.add(
                StreamOption(
                    id = s.optString("id"),
                    url = url,
                    label = label,
                    resolution = resolution,
                    codec = codec,
                    format = format,
                    signCookie = s.optString("signCookie").ifBlank { s.optString("sign_cookie") },
                    durationMs = duration,
                    sizeBytes = s.optString("size").toLongOrNull() ?: s.optLong("sizeBytes", 0L),
                    codecRank = codecRank(codec)
                )
            )
        }
        return out.sortedWith(
            compareBy<StreamOption> { it.codecRank }
                .thenByDescending { it.resolution }
                .thenByDescending { it.sizeBytes }
        )
    }

    fun parseCaptions(body: String): List<SubtitleTrack> {
        val root = JSONObject(body)
        val data = root.optJSONObject("data") ?: return emptyList()
        val caps = data.optJSONArray("captions") ?: return emptyList()
        val out = mutableListOf<SubtitleTrack>()
        val seen = HashSet<String>()
        for (i in 0 until caps.length()) {
            val c = caps.optJSONObject(i) ?: continue
            val url = c.optString("url")
            if (url.isBlank() || !seen.add(url)) continue
            val lan = c.optString("lan").ifBlank { c.optString("language") }.ifBlank { "und" }
            val name = c.optString("lanName").ifBlank { lan }.ifBlank { "Subtitles" }
            out.add(SubtitleTrack(language = lan, name = name, url = url))
        }
        return out
    }

    fun codecRank(codec: String): Int {
        val c = codec.lowercase(Locale.US)
        return when {
            c.contains("h264") || c.contains("avc") || c.contains("x264") || c.contains("h.264") -> 0
            c.contains("hevc") || c.contains("h265") || c.contains("h.265") || c.contains("x265") -> 1
            else -> 2
        }
    }

    fun codecLabel(codec: String): String {
        val c = codec.lowercase(Locale.US)
        return when {
            c.contains("h264") || c.contains("avc") || c.contains("x264") || c.contains("h.264") -> "H.264"
            c.contains("hevc") || c.contains("h265") || c.contains("h.265") || c.contains("x265") -> "H.265"
            else -> codec
        }
    }

    fun resolutionNumber(text: String): Int {
        val m = Regex("(\\d{3,4})").find(text) ?: return 0
        return m.groupValues[1].toIntOrNull() ?: 0
    }

    fun cleanText(value: String): String = value
        .replace(Regex("\\s+"), " ")
        .trim()

    fun plainTitle(title: String): String = cleanText(
        title.replace(Regex("\\[[^\\]]*\\]"), " ")
            .replace(Regex("\\([^)]*\\)"), " ")
            .replace(Regex("\\s+S\\d+(\\s*-\\s*S\\d+)?\\s*$"), " ")
    )

    fun tagLanguage(title: String): String {
        val m = Regex("\\[([^\\]]+)\\]").find(title) ?: return ""
        return languageWord(m.groupValues[1])
    }

    fun languageWord(raw: String): String {
        val s = raw.lowercase(Locale.US)
            .replace("dub", "")
            .replace("sub", "")
            .replace("audio", "")
            .replace("original", "")
            .trim()
        if (s.isEmpty()) return ""
        val words = mapOf(
            "hi" to "hindi", "hin" to "hindi", "hindi" to "hindi",
            "en" to "english", "eng" to "english", "english" to "english",
            "de" to "german", "german" to "german",
            "fr" to "french", "french" to "french",
            "es" to "spanish", "spanish" to "spanish",
            "ar" to "arabic", "arabic" to "arabic",
            "id" to "indonesian", "indonesian" to "indonesian",
            "pt" to "portuguese", "portuguese" to "portuguese",
            "ru" to "russian", "russian" to "russian",
            "ta" to "tamil", "tamil" to "tamil",
            "te" to "telugu", "telugu" to "telugu",
            "ko" to "korean", "korean" to "korean",
            "ja" to "japanese", "japanese" to "japanese",
            "zh" to "chinese", "chinese" to "chinese",
            "tr" to "turkish", "turkish" to "turkish"
        )
        val first = s.substringBefore(' ').replace(Regex("[^a-z]"), "")
        return words[first] ?: words[s.replace(Regex("[^a-z]"), "")] ?: first
    }

    fun normalizeTitle(value: String): String = plainTitle(value)
        .lowercase(Locale.US)
        .replace(Regex("[^a-z0-9]+"), " ")
        .trim()

    fun titleScore(wanted: String, candidate: String, wantedLanguage: String): Int {
        val a = normalizeTitle(wanted)
        val b = normalizeTitle(candidate)
        if (a.isEmpty() || b.isEmpty()) return -1000
        var score = when {
            a == b -> 100
            b.startsWith(a) || a.startsWith(b) -> 70
            b.contains(a) || a.contains(b) -> 50
            else -> commonPrefixScore(a, b)
        }
        val haveLanguage = tagLanguage(candidate)
        val wantLanguage = languageWord(wantedLanguage)
        if (wantLanguage.isNotEmpty() && haveLanguage.isNotEmpty()) {
            score += if (haveLanguage == wantLanguage) 30 else -15
        }
        return score
    }

    private fun commonPrefixScore(a: String, b: String): Int {
        var common = 0
        val n = max(a.length, b.length)
        for (i in 0 until minOf(a.length, b.length)) {
            if (a[i] == b[i]) common++ else break
        }
        return if (common == 0) 0 else (40.0 * common / n).toInt()
    }
}
