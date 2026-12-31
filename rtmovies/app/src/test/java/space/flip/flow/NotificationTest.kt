package space.flip.flow

import android.app.NotificationManager
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.notifications.NotificationChannels
import space.flip.flow.notifications.QuietHours

class NotificationTest {
    @Test
    fun quietWindowSameDay() {
        assertFalse(QuietHours.isQuiet(9, 17, 8))
        assertTrue(QuietHours.isQuiet(9, 17, 9))
        assertTrue(QuietHours.isQuiet(9, 17, 16))
        assertFalse(QuietHours.isQuiet(9, 17, 17))
    }

    @Test
    fun quietWindowCrossesMidnight() {
        assertTrue(QuietHours.isQuiet(22, 7, 22))
        assertTrue(QuietHours.isQuiet(22, 7, 23))
        assertTrue(QuietHours.isQuiet(22, 7, 0))
        assertTrue(QuietHours.isQuiet(22, 7, 6))
        assertFalse(QuietHours.isQuiet(22, 7, 7))
        assertFalse(QuietHours.isQuiet(22, 7, 12))
        assertFalse(QuietHours.isQuiet(22, 7, 21))
    }

    @Test
    fun sameStartAndEndIsOff() {
        assertFalse(QuietHours.isQuiet(5, 5, 5))
        assertFalse(QuietHours.isQuiet(0, 0, 0))
    }

    @Test
    fun hoursAreClamped() {
        assertEquals(0, QuietHours.normalizeHour(-3))
        assertEquals(23, QuietHours.normalizeHour(42))
        assertEquals("01:00", QuietHours.label(1))
        assertEquals("23:00", QuietHours.label(23))
    }

    @Test
    fun quietPresetsMatchOldApp() {
        assertEquals(listOf(20, 21, 22, 23, 0, 1), QuietHours.presets.map { it.hour })
    }

    @Test
    fun twoNotificationChannelsAreDefined() {
        assertEquals(2, NotificationChannels.all.size)
        assertEquals(NotificationChannels.DOWNLOADS_ID, NotificationChannels.downloads.id)
        assertEquals(NotificationChannels.NEW_TITLES_ID, NotificationChannels.newTitles.id)
        assertEquals("Downloads", NotificationChannels.downloads.name)
        assertEquals("New titles", NotificationChannels.newTitles.name)
        assertEquals(NotificationManager.IMPORTANCE_DEFAULT, NotificationChannels.downloads.importance)
        assertEquals(NotificationManager.IMPORTANCE_DEFAULT, NotificationChannels.newTitles.importance)
    }

    @Test
    fun channelIdsAreDistinct() {
        val ids = NotificationChannels.all.map { it.id }
        assertEquals(ids.size, ids.toSet().size)
        assertTrue(ids.contains("rt_downloads"))
        assertTrue(ids.contains("rt_new_titles"))
    }
}
