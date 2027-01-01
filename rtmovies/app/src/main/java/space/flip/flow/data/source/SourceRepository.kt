package space.flip.flow.data.source

import android.content.Context
import space.flip.flow.SourceConfig
import java.net.URLEncoder
import space.flip.flow.BuildConfig
import space.flip.flow.data.HomeRow
import space.flip.flow.data.Movie
import space.flip.flow.data.MovieDetail
import space.flip.flow.data.PlayRequest
import space.flip.flow.data.PlayResult
import space.flip.flow.data.StreamOption
import space.flip.flow.data.SubtitleTrack
import java.security.MessageDigest

/**
 * Talks to the real H5 catalogue (home, search, detail, captions) and the
 * Lookr gateway (visitor login, title match, play info).
 */
class SourceRepository(context: Context?) {
    private val prefs = context?.applicationContext
        ?.getSharedPreferences("rt_source", Context.MODE_PRIVATE)

    @Volatile private var h5Token: String? = prefs?.getString("h5_token", null)
    @Volatile private var lookrToken: String? = prefs?.getString("lookr_token", null)

    private val relayBase: String = SourceConfig.RELAY_BASE_URL.trim().trimEnd('/')
    private val useRelay: Boolean = relayBase.isNotEmpty()

    private fun diag(step: String, ok: Boolean, summary: String, fullUrl: String? = null) {
        if (BuildConfig.DEBUG) SourceDiagnostics.record(step, ok, summary, fullUrl)
    }

    fun fetchHome(): List<HomeRow> {
        if (useRelay) {
            val response = SourceHttp.get("$relayBase/home", emptyMap())
            if (!response.isOk) throw SourceException("Source returned HTTP ${response.code}.", "Home")
            return SourceParser.parseHome(response.body)
        }
        val response = h5Get(SourceUrls.h5Home(), "Home")
        return SourceParser.parseHome(response.body)
    }

    fun search(query: String): List<Movie> {
        val keyword = query.trim()
        if (keyword.isEmpty()) return emptyList()
        if (useRelay) {
            return try {
                val encoded = URLEncoder.encode(keyword, "UTF-8")
                val response = SourceHttp.get("$relayBase/search?q=$encoded", emptyMap())
                if (!response.isOk) throw SourceException("Source returned HTTP ${response.code}.", "Search")
                val results = SourceParser.parseSearch(response.body)
                diag("Search", true, "${results.size} result(s) for \"$keyword\"")
                results
            } catch (t: Throwable) {
                diag("Search", false, SourceErrors.message(t))
                throw t
            }
        }
        return try {
            val response = h5Post(SourceUrls.h5Search(), SourceUrls.searchBody(keyword), "Search")
            val results = SourceParser.parseSearch(response.body)
            diag("Search", true, "${results.size} result(s) for \"$keyword\"")
            results
        } catch (t: Throwable) {
            diag("Search", false, SourceErrors.message(t))
            throw t
        }
    }

    fun fetchDetail(movie: Movie): MovieDetail {
        if (useRelay) {
            val encodedDetail = URLEncoder.encode(movie.detailPath, "UTF-8")
            val encodedId = URLEncoder.encode(movie.id, "UTF-8")
            val response = SourceHttp.get("$relayBase/detail?detailPath=$encodedDetail&subjectId=$encodedId", emptyMap())
            if (!response.isOk) throw SourceException("Source returned HTTP ${response.code}.", "Detail")
            return SourceParser.parseDetail(response.body, movie)
        }
        val response = h5Get(SourceUrls.h5Detail(movie.detailPath, movie.id), "Detail")
        return SourceParser.parseDetail(response.body, movie)
    }

    fun resolvePlay(request: PlayRequest): PlayResult {
        if (useRelay) return resolvePlayRelay(request)
        val movie = request.movie
        val title = SourceParser.plainTitle(movie.title).ifBlank { movie.title }
        val audio = request.audioTrack
        val wantLanguage = SourceParser.languageWord(
            audio?.lanName.orEmpty().ifBlank { audio?.lanCode.orEmpty() }
        )

        try {
            ensureLookrLogin(fresh = false)
            diag("Login", true, "Playback login OK")
        } catch (t: Throwable) {
            diag("Login", false, SourceErrors.message(t))
            throw SourceException(SourceErrors.message(t), "Login")
        }

        val queries = listOfNotNull(
            ("$title $wantLanguage").trim().takeIf { wantLanguage.isNotBlank() },
            title,
            movie.title.takeIf { it != title }
        ).distinct()

        var best: LookrCandidate? = null
        var bestScore = Int.MIN_VALUE
        try {
            for (query in queries) {
                val response = lookrPost(SourceUrls.lookrSearch(), SourceUrls.lookrSearchBody(query))
                val candidates = SourceParser.parseLookrSearch(response.body)
                for (candidate in candidates) {
                    val score = SourceParser.titleScore(title, candidate.title, wantLanguage)
                    if (score > bestScore) {
                        bestScore = score
                        best = candidate
                    }
                }
                if (bestScore >= 110) break
            }
        } catch (t: Throwable) {
            diag("Search", false, SourceErrors.message(t))
            throw t
        }

        val matched = best
        if (matched == null || bestScore < 40) {
            diag("Search", false, "No match for \"$title\"")
            throw SourceException("No stream for this title.", "Search")
        }
        diag("Search", true, "Matched \"${matched.title}\"")

        val attempts = LinkedHashSet<Pair<Int, Int>>()
        attempts.add(request.se to request.ep)
        attempts.add(0 to 0)
        attempts.add(1 to 1)
        if (matched.seasons.isNotEmpty()) {
            val first = matched.seasons.first()
            val se = if (first.se > 0) first.se else 1
            attempts.add(se to 1)
        }

        var streams: List<StreamOption> = emptyList()
        var usedSe = request.se
        var usedEp = request.ep
        try {
            outer@ for (onlyRes in listOf(true, false)) {
                for ((se, ep) in attempts) {
                    val response = lookrGet(SourceUrls.lookrPlayInfo(matched.subjectId, se, ep, onlyRes))
                    val parsed = SourceParser.parsePlayInfo(response.body)
                    if (parsed.isNotEmpty()) {
                        streams = parsed
                        usedSe = se
                        usedEp = ep
                        break@outer
                    }
                }
            }
        } catch (t: Throwable) {
            diag("Play info", false, SourceErrors.message(t))
            throw t
        }

        if (streams.isEmpty()) {
            diag("Play info", false, "No streams returned for \"${matched.title}\"")
            throw SourceException("No stream for this title.", "Play info")
        }

        val first = streams.first()
        diag(
            "Play info",
            true,
            "${streams.size} stream(s) · ${first.label} ${first.format}"
        )

        val subtitles = try {
            fetchCaptions(matched.subjectId, streams, usedSe, usedEp)
        } catch (_: Throwable) {
            emptyList<SubtitleTrack>()
        }

        diag(
            "Stream URL",
            true,
            "H.264 first · ${first.label} · ${first.format}" +
                if (subtitles.isNotEmpty()) " · ${subtitles.size} subtitle(s)" else "",
            first.url
        )

        return PlayResult(
            streams = streams,
            subtitles = subtitles,
            lookrSubjectId = matched.subjectId,
            matchedTitle = matched.title
        )
    }

    private fun resolvePlayRelay(request: PlayRequest): PlayResult {
        val movie = request.movie
        val title = SourceParser.plainTitle(movie.title).ifBlank { movie.title }
        val audio = request.audioTrack
        val wantLanguage = SourceParser.languageWord(
            audio?.lanName.orEmpty().ifBlank { audio?.lanCode.orEmpty() }
        )

        diag("Login", true, "Playback login OK")

        val queries = listOfNotNull(
            ("$title $wantLanguage").trim().takeIf { wantLanguage.isNotBlank() },
            title,
            movie.title.takeIf { it != title }
        ).distinct()

        var best: LookrCandidate? = null
        var bestScore = Int.MIN_VALUE
        try {
            for (query in queries) {
                val response = SourceHttp.postJson("$relayBase/lookr/search", emptyMap(), SourceUrls.lookrSearchBody(query))
                val candidates = SourceParser.parseLookrSearch(response.body)
                for (candidate in candidates) {
                    val score = SourceParser.titleScore(title, candidate.title, wantLanguage)
                    if (score > bestScore) {
                        bestScore = score
                        best = candidate
                    }
                }
                if (bestScore >= 110) break
            }
        } catch (t: Throwable) {
            diag("Search", false, SourceErrors.message(t))
            throw t
        }

        val matched = best
        if (matched == null || bestScore < 40) {
            diag("Search", false, "No match for \"$title\"")
            throw SourceException("No stream for this title.", "Search")
        }
        diag("Search", true, "Matched \"${matched.title}\"")

        val attempts = LinkedHashSet<Pair<Int, Int>>()
        attempts.add(request.se to request.ep)
        attempts.add(0 to 0)
        attempts.add(1 to 1)
        if (matched.seasons.isNotEmpty()) {
            val first = matched.seasons.first()
            val se = if (first.se > 0) first.se else 1
            attempts.add(se to 1)
        }

        var streams: List<StreamOption> = emptyList()
        var usedSe = request.se
        var usedEp = request.ep
        try {
            outer@ for (onlyRes in listOf(true, false)) {
                for ((se, ep) in attempts) {
                    val response = SourceHttp.get(
                        "$relayBase/lookr/play-info?subjectId=${enc(matched.subjectId)}&se=$se&ep=$ep&onlyRes=$onlyRes",
                        emptyMap()
                    )
                    val parsed = SourceParser.parsePlayInfo(response.body)
                    if (parsed.isNotEmpty()) {
                        streams = parsed
                        usedSe = se
                        usedEp = ep
                        break@outer
                    }
                }
            }
        } catch (t: Throwable) {
            diag("Play info", false, SourceErrors.message(t))
            throw t
        }

        if (streams.isEmpty()) {
            diag("Play info", false, "No streams returned for \"${matched.title}\"")
            throw SourceException("No stream for this title.", "Play info")
        }

        val first = streams.first()
        diag(
            "Play info",
            true,
            "${streams.size} stream(s) · ${first.label} ${first.format}"
        )

        val subtitles = try {
            fetchCaptionsRelay(matched.subjectId, streams, usedSe, usedEp)
        } catch (_: Throwable) {
            emptyList<SubtitleTrack>()
        }

        diag(
            "Stream URL",
            true,
            "H.264 first · ${first.label} · ${first.format}" +
                if (subtitles.isNotEmpty()) " · ${subtitles.size} subtitle(s)" else "",
            first.url
        )

        return PlayResult(
            streams = streams,
            subtitles = subtitles,
            lookrSubjectId = matched.subjectId,
            matchedTitle = matched.title
        )
    }

    private fun fetchCaptionsRelay(
        lookrSubjectId: String,
        streams: List<StreamOption>,
        se: Int,
        ep: Int
    ): List<SubtitleTrack> {
        val out = mutableListOf<SubtitleTrack>()
        val seen = HashSet<String>()
        for (stream in streams.take(4)) {
            if (stream.id.isBlank()) continue
            val response = SourceHttp.get(
                "$relayBase/caption?id=${enc(stream.id)}&subjectId=${enc(lookrSubjectId)}&se=$se&ep=$ep",
                emptyMap()
            )
            for (track in SourceParser.parseCaptions(response.body)) {
                if (seen.add(track.url)) out.add(track)
            }
            if (out.isNotEmpty()) break
        }
        return out
    }

    private fun enc(value: String): String = URLEncoder.encode(value, "UTF-8")

    private fun fetchCaptions(
        lookrSubjectId: String,
        streams: List<StreamOption>,
        se: Int,
        ep: Int
    ): List<SubtitleTrack> {
        val out = mutableListOf<SubtitleTrack>()
        val seen = HashSet<String>()
        for (stream in streams.take(4)) {
            if (stream.id.isBlank()) continue
            val response = h5Get(SourceUrls.h5Caption(stream.id, lookrSubjectId, se, ep), "Captions")
            for (track in SourceParser.parseCaptions(response.body)) {
                if (seen.add(track.url)) out.add(track)
            }
            if (out.isNotEmpty()) break
        }
        return out
    }

    // ------------------------------------------------------------- H5 catalogue

    private fun ensureH5Token(fresh: Boolean): String {
        val cached = h5Token
        if (!fresh && !cached.isNullOrBlank()) return cached!!
        val response = SourceHttp.get(SourceUrls.h5Token(), SourceConfig.H5_HEADERS)
        if (!response.isOk) {
            diag("Login", false, "Catalogue login refused (HTTP ${response.code})")
            throw SourceException("Login refused by the source.", "Login")
        }
        val token = SourceParser.parseH5Token(response)
        if (token.isBlank()) {
            diag("Login", false, "Catalogue login returned no token")
            throw SourceException("Login refused by the source.", "Login")
        }
        h5Token = token
        prefs?.edit()?.putString("h5_token", token)?.apply()
        diag("Login", true, "Catalogue login OK")
        return token
    }

    private fun h5Headers(token: String): Map<String, String> =
        SourceConfig.H5_HEADERS + mapOf("Authorization" to "Bearer $token")

    private fun h5Get(url: String, step: String): HttpResponse {
        var token = ensureH5Token(false)
        var response = SourceHttp.get(url, h5Headers(token))
        if (response.code == 401 || response.code == 403) {
            token = ensureH5Token(true)
            response = SourceHttp.get(url, h5Headers(token))
        }
        if (!response.isOk) {
            if (response.code == 401 || response.code == 403) {
                diag("Login", false, "Catalogue login refused")
                throw SourceException("Login refused by the source.", step)
            }
            throw SourceException("Source returned HTTP ${response.code}.", step)
        }
        return response
    }

    private fun h5Post(url: String, body: String, step: String): HttpResponse {
        var token = ensureH5Token(false)
        var response = SourceHttp.postJson(url, h5Headers(token), body)
        if (response.code == 401 || response.code == 403) {
            token = ensureH5Token(true)
            response = SourceHttp.postJson(url, h5Headers(token), body)
        }
        if (!response.isOk) {
            if (response.code == 401 || response.code == 403) {
                diag("Login", false, "Catalogue login refused")
                throw SourceException("Login refused by the source.", step)
            }
            throw SourceException("Source returned HTTP ${response.code}.", step)
        }
        return response
    }

    // ------------------------------------------------------------- Lookr playback

    private fun ensureLookrLogin(fresh: Boolean): String {
        val cached = lookrToken
        if (!fresh && !cached.isNullOrBlank()) return cached!!
        val headers = SourceConfig.LOOKR_HEADERS + mapOf("LR-Client-Token" to lrClientToken())
        val response = SourceHttp.postJson(SourceUrls.lookrLogin(), headers, "{}")
        if (!response.isOk) throw SourceException("Login refused by the source.", "Login")
        val token = SourceParser.parseLookrLogin(response.body)
        if (token.isBlank()) throw SourceException("Login refused by the source.", "Login")
        lookrToken = token
        prefs?.edit()?.putString("lookr_token", token)?.apply()
        return token
    }

    private fun lookrGet(url: String): HttpResponse {
        var token = ensureLookrLogin(false)
        var response = SourceHttp.get(url, SourceConfig.LOOKR_HEADERS + mapOf("Authorization" to "Bearer $token"))
        if (response.code == 401 || response.code == 403) {
            token = ensureLookrLogin(true)
            response = SourceHttp.get(url, SourceConfig.LOOKR_HEADERS + mapOf("Authorization" to "Bearer $token"))
        }
        if (!response.isOk) {
            if (response.code == 401 || response.code == 403) {
                diag("Login", false, "Playback login refused")
                throw SourceException("Login refused by the source.", "Login")
            }
            throw SourceException("Source returned HTTP ${response.code}.", "Play info")
        }
        return response
    }

    private fun lookrPost(url: String, body: String): HttpResponse {
        var token = ensureLookrLogin(false)
        var response = SourceHttp.postJson(url, SourceConfig.LOOKR_HEADERS + mapOf("Authorization" to "Bearer $token"), body)
        if (response.code == 401 || response.code == 403) {
            token = ensureLookrLogin(true)
            response = SourceHttp.postJson(url, SourceConfig.LOOKR_HEADERS + mapOf("Authorization" to "Bearer $token"), body)
        }
        if (!response.isOk) {
            if (response.code == 401 || response.code == 403) {
                diag("Login", false, "Playback login refused")
                throw SourceException("Login refused by the source.", "Login")
            }
            throw SourceException("Source returned HTTP ${response.code}.", "Search")
        }
        return response
    }

    private fun lrClientToken(): String {
        val ts = System.currentTimeMillis().toString()
        return "$ts,${md5(ts.reversed())}"
    }

    private fun md5(value: String): String {
        val digest = MessageDigest.getInstance("MD5").digest(value.toByteArray(Charsets.UTF_8))
        return digest.joinToString("") { "%02x".format(it) }
    }
}
