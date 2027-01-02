package space.flip.flow

import org.junit.Assert.assertEquals
import org.junit.Test
import space.flip.flow.data.readableLanguageName

class ReadableLanguageNameTest {
    @Test
    fun readableLanguageNames() {
        assertEquals("Arabic sub", readableLanguageName("ar sub"))
        assertEquals("French dub", readableLanguageName("fr dub"))
        assertEquals("Hindi dub", readableLanguageName("hi dub"))
        assertEquals("Indonesian sub", readableLanguageName("id sub"))
        assertEquals("Spanish sub", readableLanguageName("es sub"))
        assertEquals("Russian sub", readableLanguageName("ru sub"))
        assertEquals("Spanish (LA) dub", readableLanguageName("esla dub"))
        assertEquals("Portuguese (BR) dub", readableLanguageName("ptbr dub"))
        assertEquals("Tagalog", readableLanguageName("tl"))
        assertEquals("Tamil", readableLanguageName("ta"))
        assertEquals("Kurdish", readableLanguageName("ku"))
    }
}