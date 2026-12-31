package space.flip.flow.data.downloads

import java.io.File

data class IntegrityIssue(val jobId: String, val reason: String)

object IntegrityChecker {
    fun check(jobs: List<DownloadJob>, dir: File): List<IntegrityIssue> {
        val out = mutableListOf<IntegrityIssue>()
        jobs.forEach { job ->
            val file = File(job.destinationDir, job.fileName)
            if (!file.exists()) {
                out.add(IntegrityIssue(job.id, "missing file"))
            } else if (job.downloadedBytes > 0 && file.length() != job.downloadedBytes) {
                out.add(IntegrityIssue(job.id, "size mismatch"))
            }
        }
        return out
    }
}
