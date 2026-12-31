package space.flip.flow.notifications

import android.app.NotificationChannel
import android.app.NotificationManager
import android.content.Context
import android.os.Build

data class ChannelSpec(
    val id: String,
    val name: String,
    val importance: Int,
    val description: String
)

object NotificationChannels {
    const val DOWNLOADS_ID = "rt_downloads"
    const val NEW_TITLES_ID = "rt_new_titles"

    val downloads = ChannelSpec(
        id = DOWNLOADS_ID,
        name = "Downloads",
        importance = NotificationManager.IMPORTANCE_DEFAULT,
        description = "Download progress, finished and failed alerts"
    )

    val newTitles = ChannelSpec(
        id = NEW_TITLES_ID,
        name = "New titles",
        importance = NotificationManager.IMPORTANCE_DEFAULT,
        description = "Alerts when a new movie or episode lands in your list"
    )

    val all: List<ChannelSpec> = listOf(downloads, newTitles)

    fun create(context: Context) {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val manager = context.getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
            all.forEach { spec ->
                val channel = NotificationChannel(spec.id, spec.name, spec.importance).apply {
                    description = spec.description
                }
                manager.createNotificationChannel(channel)
            }
        }
    }
}
