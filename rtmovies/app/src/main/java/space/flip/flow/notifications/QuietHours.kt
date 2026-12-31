package space.flip.flow.notifications

object QuietHours {
    const val DEFAULT_START = 1
    const val DEFAULT_END = 7

    data class Preset(val hour: Int, val label: String)

    val presets = listOf(
        Preset(20, "20:00 (evening)"),
        Preset(21, "21:00"),
        Preset(22, "22:00 (night)"),
        Preset(23, "23:00"),
        Preset(0, "00:00 (midnight)"),
        Preset(1, "01:00")
    )

    fun normalizeHour(hour: Int): Int = hour.coerceIn(0, 23)

    /** True when [hour] is inside the quiet window. The start is inclusive, the end is exclusive. */
    fun isQuiet(start: Int, end: Int, hour: Int): Boolean {
        val s = normalizeHour(start)
        val e = normalizeHour(end)
        val h = normalizeHour(hour)
        if (s == e) return false
        return if (s < e) h >= s && h < e else h >= s || h < e
    }

    fun label(hour: Int): String = "%02d:00".format(normalizeHour(hour))
}
