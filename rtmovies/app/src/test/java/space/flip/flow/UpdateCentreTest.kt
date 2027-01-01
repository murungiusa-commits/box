package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.update.UpdateJson
import space.flip.flow.update.VersionCompare

class UpdateCentreTest {
    @Test
    fun versionCompareNumerically() {
        assertTrue(VersionCompare.compare("1.10.0", "1.2.0") > 0)
        assertTrue(VersionCompare.compare("2.0", "1.9.9") > 0)
        assertEquals(0, VersionCompare.compare("1.2.3", "1.2.3"))
        assertEquals(0, VersionCompare.compare("v1.2", "1.2.0"))
        assertTrue(VersionCompare.compare("1.0", "1.0.1") < 0)
    }

    @Test
    fun newerAndMinimumChecks() {
        assertTrue(VersionCompare.isNewer("1.1", "1.0"))
        assertFalse(VersionCompare.isNewer("1.0", "1.0"))
        assertFalse(VersionCompare.isNewer("0.9", "1.0"))
        assertTrue(VersionCompare.isBelowMinimum(5, 6))
        assertFalse(VersionCompare.isBelowMinimum(6, 6))
        assertFalse(VersionCompare.isBelowMinimum(7, 6))
    }

    @Test
    fun parsesValidJson() {
        val json = """
            {
              "versionName": "1.2.0",
              "versionCode": 12,
              "minVersionCode": 10,
              "changelog": ["First change", "Second change"],
              "apkUrl": "https://example.com/rtmovies.apk"
            }
        """.trimIndent()
        val info = UpdateJson.parse(json)
        assertNotNull(info)
        assertEquals("1.2.0", info!!.versionName)
        assertEquals(12, info.versionCode)
        assertEquals(10, info.minVersionCode)
        assertEquals(listOf("First change", "Second change"), info.changelog)
        assertEquals("https://example.com/rtmovies.apk", info.apkUrl)
    }

    @Test
    fun parsesStringChangelogAndSnakeCase() {
        val json = """
            {
              "version_name": "2.0",
              "version_code": 20,
              "what_changed": "- One thing\n- Two things",
              "apk_url": "https://example.com/two.apk"
            }
        """.trimIndent()
        val info = UpdateJson.parse(json)
        assertNotNull(info)
        assertEquals("2.0", info!!.versionName)
        assertEquals(20, info.versionCode)
        assertEquals(0, info.minVersionCode)
        assertEquals(listOf("One thing", "Two things"), info.changelog)
        assertEquals("https://example.com/two.apk", info.apkUrl)
    }

    @Test
    fun badJsonReturnsNull() {
        assertNull(UpdateJson.parse("not json at all"))
        assertNull(UpdateJson.parse("{"))
        assertNull(UpdateJson.parse("[]"))
        assertNull(UpdateJson.parse(""))
    }

    @Test
    fun missingRequiredFieldsReturnsNull() {
        assertNull(UpdateJson.parse("""{"versionName":"1.0"}"""))
        assertNull(UpdateJson.parse("""{"versionCode":2}"""))
        assertNull(UpdateJson.parse("""{"versionName":"","versionCode":2}"""))
        assertNull(UpdateJson.parse("""{"versionName":"1.0","versionCode":0}"""))
    }
}
