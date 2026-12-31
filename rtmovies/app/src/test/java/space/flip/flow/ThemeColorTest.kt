package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Test
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.isDarkThemeDefault

class ThemeColorTest {
    @Test
    fun darkBackgroundIsNearBlack() {
        assertEquals(0x12, (RtColors.DarkBackground.red * 255).toInt())
        assertEquals(0x11, (RtColors.DarkBackground.green * 255).toInt())
        assertEquals(0x0D, (RtColors.DarkBackground.blue * 255).toInt())
    }

    @Test
    fun warmGoldMatches() {
        assertEquals(0xE3, (RtColors.WarmGold.red * 255).toInt())
        assertEquals(0xCE, (RtColors.WarmGold.green * 255).toInt())
        assertEquals(0x54, (RtColors.WarmGold.blue * 255).toInt())
    }

    @Test
    fun paleGoldMatches() {
        assertEquals(0xF4, (RtColors.PaleGold.red * 255).toInt())
        assertEquals(0xEF, (RtColors.PaleGold.green * 255).toInt())
        assertEquals(0xE1, (RtColors.PaleGold.blue * 255).toInt())
    }

    @Test
    fun darkThemeIsDefault() {
        assertEquals(true, isDarkThemeDefault())
    }
}