package space.flip.flow.data.source

import java.io.IOException
import java.net.HttpURLConnection
import java.net.SocketTimeoutException
import java.net.URL
import java.net.UnknownHostException

class SourceException(message: String, val step: String = "") : Exception(message)

object SourceErrors {
    fun message(error: Throwable): String = when (error) {
        is SourceException -> error.message ?: "Something went wrong."
        is UnknownHostException, is IOException, is SocketTimeoutException ->
            "No network. Check your connection and try again."
        else -> {
            val text = error.message.orEmpty()
            if (text.contains("pin", true) || text.contains("certificate", true) ||
                text.contains("SSL", true) || text.contains("trust", true)) {
                "Secure connection failed. Update the app and try again."
            } else if (text.contains("Unable to resolve host", true) || text.contains("Failed to connect", true)) {
                "No network. Check your connection and try again."
            } else {
                "Something went wrong. Tap to try again."
            }
        }
    }
}

data class HttpResponse(
    val code: Int,
    val body: String,
    val headers: Map<String, List<String>>
) {
    fun header(name: String): String? =
        headers.entries.firstOrNull { it.key.equals(name, ignoreCase = true) }?.value?.firstOrNull()

    val isOk: Boolean get() = code in 200..299
}

object SourceHttp {
    fun get(
        url: String,
        headers: Map<String, String>,
        connectTimeoutMs: Int = 10_000,
        readTimeoutMs: Int = 20_000
    ): HttpResponse = request("GET", url, headers, null, connectTimeoutMs, readTimeoutMs)

    fun postJson(
        url: String,
        headers: Map<String, String>,
        body: String,
        connectTimeoutMs: Int = 10_000,
        readTimeoutMs: Int = 20_000
    ): HttpResponse = request("POST", url, headers + ("Content-Type" to "application/json"), body, connectTimeoutMs, readTimeoutMs)

    private fun request(
        method: String,
        url: String,
        headers: Map<String, String>,
        body: String?,
        connectTimeoutMs: Int,
        readTimeoutMs: Int
    ): HttpResponse {
        var conn: HttpURLConnection? = null
        try {
            val connection = (URL(url).openConnection() as HttpURLConnection)
            conn = connection
            connection.requestMethod = method
            connection.connectTimeout = connectTimeoutMs
            connection.readTimeout = readTimeoutMs
            connection.instanceFollowRedirects = true
            headers.forEach { (key, value) -> connection.setRequestProperty(key, value) }
            if (body != null) {
                val bytes = body.toByteArray(Charsets.UTF_8)
                connection.doOutput = true
                connection.setFixedLengthStreamingMode(bytes.size)
                connection.outputStream.use { it.write(bytes) }
            }
            val code = conn.responseCode
            val stream = if (code in 200..399) conn.inputStream else conn.errorStream
            val text = stream?.bufferedReader(Charsets.UTF_8)?.use { it.readText() }.orEmpty()
            val responseHeaders = mutableMapOf<String, List<String>>()
            conn.headerFields.forEach { (key, value) ->
                if (key != null) responseHeaders[key] = value
            }
            return HttpResponse(code, text, responseHeaders)
        } finally {
            conn?.disconnect()
        }
    }
}
