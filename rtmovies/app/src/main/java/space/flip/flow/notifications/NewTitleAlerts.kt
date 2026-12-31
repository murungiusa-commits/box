package space.flip.flow.notifications

import android.content.Context
import androidx.core.app.NotificationCompat
import androidx.core.app.NotificationManagerCompat
import space.flip.flow.data.Movie

object NewTitleAlerts {
    const val TEST_ID = 3001

    fun newTitles(seen: Set<String>, current: List<Movie>): List<Movie> =
        current.filter { it.id !in seen }

    fun checkCatalogue(context: Context, movies: List<Movie>) {
        val prefs = NotificationPrefs.prefs(context)
        val seen = prefs.getStringSet(NotificationPrefs.K_SEEN_TITLES, null)
        val ids = movies.map { it.id }.toSet()
        if (seen == null) {
            prefs.edit().putStringSet(NotificationPrefs.K_SEEN_TITLES, ids).apply()
            return
        }
        val fresh = newTitles(seen, movies)
        prefs.edit().putStringSet(NotificationPrefs.K_SEEN_TITLES, ids).apply()
        val first = fresh.firstOrNull() ?: return
        if (!NotificationPrefs.newTitleAlertsEnabled(context)) return
        notify(context, first.title, "New movie in your list")
    }

    fun notify(context: Context, title: String, body: String) {
        if (!Notifications.canAlert(context)) return
        val notification = NotificationCompat.Builder(context, NotificationChannels.NEW_TITLES_ID)
            .setSmallIcon(android.R.drawable.ic_media_play)
            .setContentTitle(title)
            .setContentText(body)
            .setAutoCancel(true)
            .setContentIntent(Notifications.openAppIntent(context))
            .build()
        runCatching { NotificationManagerCompat.from(context).notify(TEST_ID, notification) }
    }

    /** Sends a test alert on the new titles channel. Returns false when alerts are muted or blocked. */
    fun sendTest(context: Context): Boolean {
        if (!Notifications.canAlert(context)) return false
        val notification = NotificationCompat.Builder(context, NotificationChannels.NEW_TITLES_ID)
            .setSmallIcon(android.R.drawable.ic_media_play)
            .setContentTitle("Test notification")
            .setContentText("New title alerts are working")
            .setAutoCancel(true)
            .setContentIntent(Notifications.openAppIntent(context))
            .build()
        val ok = runCatching {
            NotificationManagerCompat.from(context).notify(TEST_ID, notification)
            true
        }.getOrDefault(false)
        return ok
    }
}
