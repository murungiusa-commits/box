package space.flip.flow.data.downloads

import java.io.File
import java.io.FileOutputStream
import java.net.HttpURLConnection
import java.net.URL

class ResumableDownloader(
    private val connectTimeoutMs: Int = 15_000,
    private val readTimeoutMs: Int = 30_000
) {
    data class Result(val success: Boolean, val downloadedBytes: Long, val totalBytes: Long, val error: String? = null)

    fun download(job: DownloadJob, onProgress: (Long, Long) -> Unit, isCancelled: () -> Boolean): Result {
        val dir = File(job.destinationDir)
        if (!dir.exists()) dir.mkdirs()
        val file = File(dir, job.fileName)
        var downloaded = if (file.exists()) file.length() else 0L

        var connection: HttpURLConnection? = null
        return try {
            val url = URL(job.url)
            connection = (url.openConnection() as HttpURLConnection).apply {
                connectTimeout = connectTimeoutMs
                readTimeout = readTimeoutMs
                if (downloaded > 0) setRequestProperty("Range", "bytes=$downloaded-")
            }
            connection.connect()
            val code = connection.responseCode
            if (code != HttpURLConnection.HTTP_OK && code != HttpURLConnection.HTTP_PARTIAL) {
                return Result(false, downloaded, job.totalBytes, "HTTP $code")
            }
            val total = if (code == HttpURLConnection.HTTP_PARTIAL) {
                // Content-Range: bytes start-end/total
                val cr = connection.getHeaderField("Content-Range")
                val totalStr = cr?.substringAfter("/")?.trim()
                totalStr?.toLongOrNull() ?: (downloaded + connection.contentLengthLong)
            } else {
                connection.contentLengthLong.takeIf { it > 0 } ?: job.totalBytes
            }

            if (code == HttpURLConnection.HTTP_OK) {
                // server ignored Range; restart
                downloaded = 0L
                if (file.exists()) file.delete()
            }

            val input = connection.inputStream
            val output = FileOutputStream(file, code == HttpURLConnection.HTTP_PARTIAL)
            val buffer = ByteArray(8192)
            var lastReport = System.currentTimeMillis()
            while (true) {
                if (isCancelled()) {
                    output.flush(); output.close(); input.close()
                    return Result(false, downloaded, total, "cancelled")
                }
                val read = input.read(buffer)
                if (read == -1) break
                output.write(buffer, 0, read)
                downloaded += read
                val now = System.currentTimeMillis()
                if (now - lastReport > 500) {
                    onProgress(downloaded, total)
                    lastReport = now
                }
            }
            output.flush(); output.close(); input.close()
            onProgress(downloaded, total)
            Result(true, downloaded, total)
        } catch (e: Exception) {
            Result(false, downloaded, job.totalBytes, e.message)
        } finally {
            connection?.disconnect()
        }
    }
}