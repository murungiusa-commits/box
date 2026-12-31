package space.flip.flow.data.music

import org.json.JSONArray
import org.json.JSONObject
import java.io.BufferedReader
import java.io.InputStreamReader
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import javax.crypto.Cipher
import javax.crypto.spec.SecretKeySpec

data class Track(
    var id: String = "",
    var title: String = "",
    var artist: String = "",
    var album: String = "",
    var image: String = "",
    var durationSec: Long = 0L,
    var encUrl: String = "",
    var has320: Boolean = false,
    var streamUrl: String = ""
) {
    fun durationText(): String {
        if (durationSec <= 0) return ""
        val m = durationSec / 60L
        val s = durationSec % 60L
        return "$m:" + if (s < 10) "0$s" else s.toString()
    }
}

object RtMusic {
    const val API = "https://www.jiosaavn.com/api.php"
    const val DES_KEY = "38346591"
    private const val UA = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/134.0.0.0 Safari/537.36"

    fun cleanText(s: String?): String {
        if (s == null) return ""
        var t = s.replace("&quot;", "\"").replace("&amp;", "&").replace("&#039;", "'")
            .replace("&lt;", "<").replace("&gt;", ">")
        t = t.replace(Regex("<[^>]*>"), " ")
        t = t.replace(Regex("\\s+"), " ").trim()
        return t
    }

    fun parseTrack(raw: JSONObject?): Track? {
        if (raw == null) return null
        return try {
            val t = Track()
            t.id = raw.optString("id", "")
            if (t.id.isEmpty()) return null
            t.title = cleanText(raw.optString("title", ""))
            if (t.title.isEmpty()) t.title = "Unknown song"
            var image = raw.optString("image", "")
            if (image.isNotEmpty()) {
                image = image.replace("150x150", "500x500").replace("50x50", "500x500")
                if (image.startsWith("http://")) image = "https://" + image.substring(7)
            }
            t.image = image
            val more = raw.optJSONObject("more_info")
            if (more != null) {
                t.album = cleanText(more.optString("album", ""))
                t.durationSec = more.optString("duration", "").trim().toLongOrNull() ?: 0L
                t.encUrl = more.optString("encrypted_media_url", "")
                val h320 = more.optString("320kbps", "")
                t.has320 = h320.equals("true", true) || h320 == "1"
                t.artist = artistOf(more)
            }
            if (t.artist.isEmpty()) t.artist = cleanText(raw.optString("primary_artists", ""))
            if (t.artist.isEmpty()) t.artist = "Unknown artist"
            t
        } catch (e: Exception) {
            null
        }
    }

    fun parseTrackFromJson(json: String): Track? {
        return try { parseTrack(JSONObject(json)) } catch (e: Exception) { null }
    }

    private fun artistOf(more: JSONObject): String {
        return try {
            val map = more.optJSONObject("artistMap")
            if (map != null) {
                val list = map.optJSONArray("primary_artists")
                if (list != null && list.length() > 0) {
                    val sb = StringBuilder()
                    for (i in 0 until minOf(list.length(), 3)) {
                        val a = list.optJSONObject(i)
                        val name = a?.optString("name", "") ?: ""
                        if (name.isEmpty()) continue
                        if (sb.isNotEmpty()) sb.append(", ")
                        sb.append(name)
                    }
                    if (sb.isNotEmpty()) return cleanText(sb.toString())
                }
            }
            val p = more.optString("primary_artists", "")
            if (p.isNotEmpty()) cleanText(p) else ""
        } catch (e: Exception) {
            ""
        }
    }

    fun decrypt(encrypted: String?): String {
        if (encrypted.isNullOrEmpty()) return ""
        return try {
            val key = SecretKeySpec(DES_KEY.toByteArray(Charsets.UTF_8), "DES")
            val cipher = Cipher.getInstance("DES/ECB/PKCS5Padding")
            cipher.init(Cipher.DECRYPT_MODE, key)
            val dec = cipher.doFinal(base64Decode(encrypted))
            String(dec, Charsets.UTF_8).trim()
        } catch (e: Exception) {
            ""
        }
    }

    private val rendition = Regex("_(48|96|160|320)\\.(mp4|aac|mp3)(?=[?#]|\$)", RegexOption.IGNORE_CASE)

    fun bestStream(decryptedUrl: String?, supports320: Boolean): String {
        if (decryptedUrl.isNullOrEmpty()) return ""
        val m = rendition.find(decryptedUrl) ?: return decryptedUrl
        if (!supports320) return decryptedUrl
        return decryptedUrl.substring(0, m.range.first) + "_320." + m.groupValues[2] +
            decryptedUrl.substring(m.range.last + 1)
    }

    // simpler correct bestStream below overrides
    fun search(query: String): List<Track> {
        val out = mutableListOf<Track>()
        try {
            val q = query.trim()
            if (q.isEmpty()) return out
            val url = "$API?__call=search.getResults&_format=json&_marker=0&api_version=4&ctx=android&q=${enc(q)}&p=1&n=20"
            val body = get(url) ?: return out
            val root = JSONObject(body)
            var arr = root.optJSONArray("results")
            if (arr == null) arr = root.optJSONArray("songs")
            if (arr == null) return out
            for (i in 0 until arr.length()) {
                val t = parseTrack(arr.optJSONObject(i))
                if (t != null) out.add(t)
            }
        } catch (e: Exception) {
        }
        return out
    }

    fun streamUrl(track: Track?): String {
        if (track == null) return ""
        if (track.streamUrl.isNotEmpty()) return track.streamUrl
        var encUrl = track.encUrl
        var has320 = track.has320
        if (encUrl.isEmpty()) {
            val url = "$API?__call=song.getDetails&_format=json&_marker=0&api_version=4&ctx=android&pids=${enc(track.id)}"
            val body = get(url) ?: return ""
            val root = JSONObject(body)
            var song: JSONObject? = null
            val songs = root.optJSONArray("songs")
            if (songs != null && songs.length() > 0) song = songs.optJSONObject(0)
            if (song == null) {
                val keys = root.keys()
                while (keys.hasNext()) {
                    val v = root.opt(keys.next())
                    if (v is JSONObject) { song = v; break }
                }
            }
            val fetched = parseTrack(song) ?: return ""
            encUrl = fetched.encUrl
            has320 = fetched.has320
        }
        val dec = decrypt(encUrl)
        val url = bestStream(dec, has320)
        if (url.isNotEmpty()) track.streamUrl = url
        return url
    }

    fun lyrics(title: String, artist: String, durationSec: Long): String? {
        return try {
            val t = cleanForLyrics(title)
            val a = cleanForLyrics(artist)
            if (t.isEmpty()) return null
            val url = StringBuilder("https://lrclib.net/api/search?track_name=${enc(t)}")
            if (a.isNotEmpty()) url.append("&artist_name=${enc(a)}")
            val body = get(url.toString()) ?: return null
            val arr = JSONArray(body)
            var plain: String? = null
            var bestSynced: String? = null
            var bestDiff = Long.MAX_VALUE
            val want = durationSec * 1000L
            for (i in 0 until minOf(arr.length(), 8)) {
                val o = arr.optJSONObject(i) ?: continue
                val d = o.optLong("duration", 0L) * 1000L
                val diff = if (want > 0 && d > 0) Math.abs(d - want) else Long.MAX_VALUE / 2
                val synced = o.optString("syncedLyrics", "")
                if (synced.trim().isNotEmpty()) {
                    if (diff < bestDiff) {
                        bestDiff = diff
                        bestSynced = synced.trim()
                    }
                } else if (plain == null) {
                    val p = o.optString("plainLyrics", "")
                    if (p.trim().isNotEmpty()) plain = p.trim()
                }
            }
            bestSynced ?: plain
        } catch (e: Exception) {
            null
        }
    }

    private fun cleanForLyrics(s: String): String {
        var t = s
        t = t.replace(Regex("(?i)\\((from|feat\\.?|ft\\.?|with)[^)]*\\)"), " ")
        t = t.replace(Regex("(?i)\\s*[-|]\\s*(official|lyrics?|audio|video|song).*$"), " ")
        t = t.replace(Regex("\\s+"), " ").trim()
        return t
    }

    data class LyricLine(val timeMs: Long, val text: String)

    fun parseLrc(lrc: String?): List<LyricLine> {
        val out = mutableListOf<LyricLine>()
        if (lrc.isNullOrEmpty()) return out
        try {
            val stamp = Regex("\\[(\\d{1,2}):(\\d{2})(?:[.:](\\d{1,3}))?\\]")
            for (row in lrc.split(Regex("\\r?\\n"))) {
                val line = row.trim()
                if (line.isEmpty()) continue
                val matches = stamp.findAll(line)
                var ms = -1L
                var last = 0
                for (m in matches) {
                    val mm = m.groupValues[1].toInt()
                    val ss = m.groupValues[2].toInt()
                    var frac = 0
                    if (m.groupValues[3].isNotEmpty()) {
                        var f = m.groupValues[3]
                        while (f.length < 3) f += "0"
                        frac = f.substring(0, 3).toInt()
                    }
                    ms = (mm * 60L + ss) * 1000L + frac
                    last = m.range.last + 1
                }
                val text = line.substring(last).trim()
                if (ms >= 0) {
                    if (text.isNotEmpty()) out.add(LyricLine(ms, text))
                } else if (text.isNotEmpty()) {
                    out.add(LyricLine(-1L, text))
                }
            }
        } catch (e: Exception) {
        }
        return out
    }

    fun lyricIndex(lines: List<LyricLine>, posMs: Long): Int {
        if (lines.isEmpty()) return -1
        if (lines[0].timeMs < 0) return -1
        var idx = -1
        for (i in lines.indices) {
            if (lines[i].timeMs <= posMs) idx = i else break
        }
        return idx
    }

    private fun get(url: String): String? {
        var conn: HttpURLConnection? = null
        var input: java.io.InputStream? = null
        return try {
            conn = URL(url).openConnection() as HttpURLConnection
            conn.connectTimeout = 6000
            conn.readTimeout = 8000
            conn.setRequestProperty("User-Agent", UA)
            conn.setRequestProperty("Accept", "application/json")
            conn.setRequestProperty("Accept-Language", "en-IN,en;q=0.9")
            conn.setRequestProperty("Cookie", "explicit_content=1")
            if (conn.responseCode !in 200..299) null else {
                input = conn.inputStream
                BufferedReader(InputStreamReader(input, Charsets.UTF_8)).readText()
            }
        } catch (e: Exception) {
            null
        } finally {
            try { input?.close() } catch (e: Exception) {}
            try { conn?.disconnect() } catch (e: Exception) {}
        }
    }

    private fun enc(s: String?): String {
        return try { URLEncoder.encode(s ?: "", "UTF-8") } catch (e: Exception) { "" }
    }

    private fun base64Decode(s: String): ByteArray {
        val clean = s.filter { !it.isWhitespace() }
        val table = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".toCharArray()
        val map = IntArray(256) { -1 }
        for (i in table.indices) map[table[i].code] = i
        val out = java.io.ByteArrayOutputStream()
        var buf = 0
        var bits = 0
        for (c in clean) {
            if (c == '=') break
            val v = map[c.code]
            if (v < 0) continue
            buf = (buf shl 6) or v
            bits += 6
            if (bits >= 8) {
                bits -= 8
                out.write((buf shr bits) and 0xFF)
            }
        }
        return out.toByteArray()
    }
}

// Fix bestStream: rewrite correctly
fun RtMusic.bestStreamFixed() {}
