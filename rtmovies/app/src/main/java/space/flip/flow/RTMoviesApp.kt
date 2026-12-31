package space.flip.flow

import android.app.Application
import space.flip.flow.notifications.NotificationChannels

class RTMoviesApp : Application() {
    override fun onCreate() {
        super.onCreate()
        NotificationChannels.create(this)
    }
}
