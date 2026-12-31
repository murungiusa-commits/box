package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.data.SampleCatalogue

class CatalogueTest {
    private val cat = SampleCatalogue()

    @Test
    fun allReturnsEight() {
        assertEquals(8, cat.all().size)
    }

    @Test
    fun searchFiltersByTitle() {
        val r = cat.search("Neon")
        assertEquals(1, r.size)
        assertEquals("Neon Nights", r.first().title)
    }

    @Test
    fun searchEmptyReturnsAll() {
        assertEquals(8, cat.search("").size)
        assertEquals(8, cat.search("   ").size)
    }

    @Test
    fun searchNoMatchReturnsEmpty() {
        assertTrue(cat.search("zzzznotfound").isEmpty())
    }

    @Test
    fun byIdFindsMovie() {
        assertEquals("m3", cat.byId("m3")?.id)
    }

    @Test
    fun byIdMissingReturnsNull() {
        assertEquals(null, cat.byId("nope"))
    }
}