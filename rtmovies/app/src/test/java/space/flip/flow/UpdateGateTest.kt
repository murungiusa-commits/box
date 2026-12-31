package space.flip.flow

import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.ui.update.UpdateGate

class UpdateGateTest {
    @Test
    fun upToDate() {
        assertFalse(UpdateGate.requiresUpdate(installedVersion = 5, requiredVersion = 5))
        assertFalse(UpdateGate.requiresUpdate(installedVersion = 6, requiredVersion = 5))
    }

    @Test
    fun outdated() {
        assertTrue(UpdateGate.requiresUpdate(installedVersion = 4, requiredVersion = 5))
    }

    @Test
    fun missingValue() {
        assertTrue(UpdateGate.requiresUpdate(installedVersion = null, requiredVersion = 5))
    }
}