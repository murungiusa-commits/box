package space.flip.flow

import org.junit.Assert.assertTrue
import org.junit.Test
import space.flip.flow.data.source.SourceUrls

class SourceUrlsTest {
    @Test
    fun h5DetailContainsParams() {
        val url = SourceUrls.h5Detail("p", "123")
        assertTrue(url.contains("detailPath="))
        assertTrue(url.contains("subjectId="))
    }

    @Test
    fun searchBodyEscapesQuotes() {
        val body = SourceUrls.searchBody("a\"b")
        assertTrue(body.contains("\\\""))
    }
}
