package space.flip.flow.data.downloads

data class BackupData(
    val queueJobs: List<DownloadJob>,
    val finishedJobs: List<DownloadJob>,
    val settings: Map<String, String>
)

object BackupCodec {
    fun encode(jobs: List<DownloadJob>, finished: List<DownloadJob>, settings: Map<String, String>): String {
        val sb = StringBuilder()
        sb.append("{")
        sb.append("\"queue\":[")
        sb.append(jobs.joinToString(",") { encodeJob(it) })
        sb.append("],")
        sb.append("\"finished\":[")
        sb.append(finished.joinToString(",") { encodeJob(it) })
        sb.append("],")
        sb.append("\"settings\":{")
        sb.append(settings.entries.joinToString(",") { "\"" + esc(it.key) + "\":\"" + esc(it.value) + "\"" })
        sb.append("}")
        sb.append("}")
        return sb.toString()
    }

    fun decode(text: String): BackupData {
        val queue = decodeJobs(extractArray(text, "queue"))
        val finished = decodeJobs(extractArray(text, "finished"))
        val settingsObj = extractObject(text, "settings")
        val settings = mutableMapOf<String, String>()
        val entryRegex = Regex("\"([^\"]+)\"\\s*:\\s*\"([^\"]*)\"")
        entryRegex.findAll(settingsObj).forEach { m ->
            settings[m.groupValues[1]] = m.groupValues[2]
        }
        return BackupData(queue, finished, settings)
    }

    private fun encodeJob(j: DownloadJob): String {
        return "{" +
            "\"id\":\"${esc(j.id)}\"," +
            "\"url\":\"${esc(j.url)}\"," +
            "\"fileName\":\"${esc(j.fileName)}\"," +
            "\"destinationDir\":\"${esc(j.destinationDir)}\"," +
            "\"totalBytes\":${j.totalBytes}," +
            "\"downloadedBytes\":${j.downloadedBytes}," +
            "\"state\":\"${j.state.name}\"," +
            "\"attempts\":${j.attempts}," +
            "\"maxAttempts\":${j.maxAttempts}," +
            "\"speedBps\":${j.speedBps}," +
            "\"errorMessage\":${if (j.errorMessage == null) "null" else "\"" + esc(j.errorMessage) + "\""}," +
            "\"createdAt\":${j.createdAt}" +
            "}"
    }

    private fun decodeJobs(arrayText: String): List<DownloadJob> {
        val out = mutableListOf<DownloadJob>()
        val objRegex = Regex("\\{[^}]*\\}")
        objRegex.findAll(arrayText).forEach { m ->
            val o = m.value
            out.add(
                DownloadJob(
                    id = str(o, "id"),
                    url = str(o, "url"),
                    fileName = str(o, "fileName"),
                    destinationDir = str(o, "destinationDir"),
                    totalBytes = num(o, "totalBytes"),
                    downloadedBytes = num(o, "downloadedBytes"),
                    state = runCatching { DownloadState.valueOf(str(o, "state")) }.getOrDefault(DownloadState.QUEUED),
                    attempts = num(o, "attempts").toInt(),
                    maxAttempts = num(o, "maxAttempts").toInt().let { if (it == 0) 3 else it },
                    speedBps = num(o, "speedBps"),
                    errorMessage = nullableStr(o, "errorMessage"),
                    createdAt = num(o, "createdAt").let { if (it == 0L) System.currentTimeMillis() else it }
                )
            )
        }
        return out
    }

    private fun extractArray(text: String, key: String): String {
        val keyIdx = text.indexOf("\"$key\"")
        if (keyIdx < 0) return "[]"
        val bracketIdx = text.indexOf('[', keyIdx)
        if (bracketIdx < 0) return "[]"
        var depth = 0
        for (i in bracketIdx until text.length) {
            when (text[i]) {
                '[' -> depth++
                ']' -> { depth--; if (depth == 0) return text.substring(bracketIdx, i + 1) }
            }
        }
        return "[]"
    }

    private fun extractObject(text: String, key: String): String {
        val keyIdx = text.indexOf("\"$key\"")
        if (keyIdx < 0) return "{}"
        val braceIdx = text.indexOf('{', keyIdx)
        if (braceIdx < 0) return "{}"
        var depth = 0
        for (i in braceIdx until text.length) {
            when (text[i]) {
                '{' -> depth++
                '}' -> { depth--; if (depth == 0) return text.substring(braceIdx, i + 1) }
            }
        }
        return "{}"
    }

    private fun str(o: String, key: String): String {
        val m = Regex("\"$key\"\\s*:\\s*\"([^\"]*)\"").find(o)
        return m?.groupValues?.get(1) ?: ""
    }

    private fun nullableStr(o: String, key: String): String? {
        val m = Regex("\"$key\"\\s*:\\s*(null|\"([^\"]*)\")").find(o) ?: return null
        return if (m.groupValues[1] == "null") null else m.groupValues[2]
    }

    private fun num(o: String, key: String): Long {
        val m = Regex("\"$key\"\\s*:\\s*(-?\\d+)").find(o)
        return m?.groupValues?.get(1)?.toLongOrNull() ?: 0L
    }

    private fun esc(s: String): String = s.replace("\\", "\\\\").replace("\"", "\\\"")
}
