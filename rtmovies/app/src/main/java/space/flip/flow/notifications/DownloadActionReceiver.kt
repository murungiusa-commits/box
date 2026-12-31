package space.flip.flow.notifications

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import space.flip.flow.data.downloads.DownloadManager

class DownloadActionReceiver : BroadcastReceiver() {
    override fun onReceive(context: Context, intent: Intent) {
        if (intent.action == DownloadNotifications.ACTION_CANCEL) {
            val id = intent.getStringExtra(DownloadNotifications.EXTRA_JOB_ID) ?: return
            DownloadManager.cancelActive(id)
        }
    }
}
