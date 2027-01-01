package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class ReleaseConfigTest {
    @Test
    fun requiredVersionIsOne() {
        assertEquals(1, CONFIG_REQUIRED_VERSION)
    }

    @Test
    fun relayIsOff() {
        assertEquals("", SourceConfig.RELAY_BASE_URL)
    }

    @Test
    fun updateUrlPointsToRepo() {
        assertTrue(CONFIG_UPDATE_URL.contains("github"))
    }
}
