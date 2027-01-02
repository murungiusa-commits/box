package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Test
import space.flip.flow.data.readableLanguageName

class ReadableLanguageNameTest {
    @Test
    fun readableLanguageNames() {
        assertEquals("Spanish (LA) dub", readableLanguageName("esla dub"))
        assertEquals("Portuguese (BR) dub", readableLanguageName("ptbr dub"))
    }
}