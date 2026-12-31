package space.flip.flow.notifications

import android.content.Context
import android.content.SharedPreferences

object NotificationPrefs {
    const val PREFS = "rt_settings"
    const val K_NEW_TITLES = "new_title_alerts"
    const val K_QUIET_ENABLED = "quiet_hours_enabled"
    const val K_QUIET_START = "quiet_hours_start"
    const val K_QUIET_END = "quiet_hours_end"
    const val K_SEEN_TITLES = "seen_title_ids"

    fun prefs(context: Context): SharedPreferences =
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)

    fun newTitleAlertsEnabled(context: Context): Boolean =
        prefs(context).getBoolean(K_NEW_TITLES, true)

    fun setNewTitleAlertsEnabled(context: Context, enabled: Boolean) {
        prefs(context).edit().putBoolean(K_NEW_TITLES, enabled).apply()
    }

    fun quietHoursEnabled(context: Context): Boolean =
        prefs(context).getBoolean(K_QUIET_ENABLED, false)

    fun setQuietHoursEnabled(context: Context, enabled: Boolean) {
        prefs(context).edit().putBoolean(K_QUIET_ENABLED, enabled).apply()
    }

    fun quietStart(context: Context): Int =
        QuietHours.normalizeHour(prefs(context).getInt(K_QUIET_START, QuietHours.DEFAULT_START))

    fun setQuietStart(context: Context, hour: Int) {
        prefs(context).edit().putInt(K_QUIET_START, QuietHours.normalizeHour(hour)).apply()
    }

    fun quietEnd(context: Context): Int =
        QuietHours.normalizeHour(prefs(context).getInt(K_QUIET_END, QuietHours.DEFAULT_END))

    fun setQuietEnd(context: Context, hour: Int) {
        prefs(context).edit().putInt(K_QUIET_END, QuietHours.normalizeHour(hour)).apply()
    }

    fun quietWindowLabel(context: Context): String =
        "${QuietHours.label(quietStart(context))} - ${QuietHours.label(quietEnd(context))}"
}
