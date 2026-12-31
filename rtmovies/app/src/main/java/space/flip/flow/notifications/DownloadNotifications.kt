package space.flip.flow.notifications

import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import androidx.core.app.NotificationCompat
import androidx.core.app.NotificationManagerCompat
import space.flip.flow.data.downloads.DownloadJob

object DownloadNotifications {
    const val ACTION_CANCEL = "space.flip.flow.action.CANCEL_DOWNLOAD"
    const val EXTRA_JOB_ID = "job_id"

    fun notificationId(jobId: String): Int = 2000 + (jobId.hashCode() and 0x7fffffff) % 100000

    private fun cancelIntent(context: Context, jobId: String): PendingIntent {
        val intent = Intent(context, DownloadActionReceiver::class.java)
            .setAction(ACTION_CANCEL)
            .putExtra(EXTRA_JOB_ID, jobId)
        return PendingIntent.getBroadcast(
            context,
            jobId.hashCode(),
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
    }

    fun progress(context: Context, job: DownloadJob) {
        if (!Notifications.canPost(context)) return
        val percent = (job.progress * 100f).toInt().coerceIn(0, 100)
        val notification = NotificationCompat.Builder(context, NotificationChannels.DOWNLOADS_ID)
            .setSmallIcon(android.R.drawable.stat_sys_download)
            .setContentTitle(job.fileName)
            .setContentText("$percent%")
            .setProgress(100, percent, false)
            .setOngoing(true)
            .setOnlyAlertOnce(true)
            .setSilent(true)
            .setContentIntent(Notifications.openAppIntent(context))
            .addAction(0, "Cancel", cancelIntent(context, job.id))
            .build()
        runCatching { NotificationManagerCompat.from(context).notify(notificationId(job.id), notification) }
    }

    fun finished(context: Context, job: DownloadJob) {
        if (!Notifications.canAlert(context)) {
            cancelProgress(context, job.id)
            return
        }
        val notification = NotificationCompat.Builder(context, NotificationChannels.DOWNLOADS_ID)
            .setSmallIcon(android.R.drawable.stat_sys_download_done)
            .setContentTitle("Download finished")
            .setContentText(job.fileName)
            .setAutoCancel(true)
            .setContentIntent(Notifications.openAppIntent(context))
            .build()
        runCatching { NotificationManagerCompat.from(context).notify(notificationId(job.id), notification) }
    }

    fun failed(context: Context, job: DownloadJob, error: String) {
        if (!Notifications.canAlert(context)) {
            cancelProgress(context, job.id)
            return
        }
        val notification = NotificationCompat.Builder(context, NotificationChannels.DOWNLOADS_ID)
            .setSmallIcon(android.R.drawable.stat_sys_warning)
            .setContentTitle("Download failed")
            .setContentText("${job.fileName} - $error")
            .setAutoCancel(true)
            .setContentIntent(Notifications.openAppIntent(context))
            .build()
        runCatching { NotificationManagerCompat.from(context).notify(notificationId(job.id), notification) }
    }

    fun cancelProgress(context: Context, jobId: String) {
        runCatching { NotificationManagerCompat.from(context).cancel(notificationId(jobId)) }
    }
}
