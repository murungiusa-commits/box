package space.flip.flow.update

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.net.HttpURLConnection
import java.net.URL

object UpdateChecker {
    /** Fetches and parses the update JSON. Returns null on any network or JSON error. */
    suspend fun fetch(url: String, timeoutMs: Int = 4000): UpdateInfo? = withContext(Dispatchers.IO) {
        var connection: HttpURLConnection? = null
        try {
            connection = (URL(url).openConnection() as HttpURLConnection).apply {
                requestMethod = "GET"
                connectTimeout = timeoutMs
                readTimeout = timeoutMs
                instanceFollowRedirects = true
                setRequestProperty("Accept", "application/json")
            }
            if (connection.responseCode !in 200..299) return@withContext null
            val text = connection.inputStream.bufferedReader().use { it.readText() }
            UpdateJson.parse(text)
        } catch (_: Throwable) {
            null
        } finally {
            connection?.disconnect()
        }
    }
}
