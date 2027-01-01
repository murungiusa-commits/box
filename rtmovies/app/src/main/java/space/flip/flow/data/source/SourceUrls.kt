package space.flip.flow.data.source

import space.flip.flow.SourceConfig
import java.net.URLEncoder

/** Builds every source URL from SourceConfig. Kept pure for unit tests. */
object SourceUrls {
    private fun enc(value: String): String = URLEncoder.encode(value, "UTF-8")

    fun h5Token(): String = SourceConfig.H5_BASE_URL + SourceConfig.H5_TOKEN_PATH
    fun h5Home(): String = SourceConfig.H5_BASE_URL + SourceConfig.H5_HOME_PATH
    fun h5Search(): String = SourceConfig.H5_BASE_URL + SourceConfig.H5_SEARCH_PATH

    fun h5Detail(detailPath: String, subjectId: String): String =
        SourceConfig.H5_BASE_URL + SourceConfig.H5_DETAIL_PATH +
            "?detailPath=${enc(detailPath)}&subjectId=${enc(subjectId)}"

    fun h5Caption(streamId: String, subjectId: String, se: Int, ep: Int): String =
        SourceConfig.H5_BASE_URL + SourceConfig.H5_CAPTION_PATH +
            "?id=${enc(streamId)}&subjectId=${enc(subjectId)}&se=$se&ep=$ep"

    fun lookrLogin(): String = SourceConfig.LOOKR_BASE_URL + SourceConfig.LOOKR_LOGIN_PATH
    fun lookrSearch(): String = SourceConfig.LOOKR_BASE_URL + SourceConfig.LOOKR_SEARCH_PATH

    fun lookrPlayInfo(subjectId: String, se: Int, ep: Int, onlyRes: Boolean): String =
        SourceConfig.LOOKR_BASE_URL + SourceConfig.LOOKR_PLAY_INFO_PATH +
            "?subjectId=${enc(subjectId)}&se=$se&ep=$ep" + if (onlyRes) "&onlyRes=true" else ""

    fun searchBody(keyword: String): String =
        "{\"keyword\":${jsonString(keyword)},\"page\":1,\"perPage\":20,\"subjectType\":0}"

    fun lookrSearchBody(keyword: String): String =
        "{\"keyword\":${jsonString(keyword)},\"page\":\"1\",\"perPage\":\"10\",\"subjectType\":\"0\"}"

    private fun jsonString(value: String): String = buildString {
        append('"')
        value.forEach { ch ->
            when (ch) {
                '\\' -> append("\\\\")
                '"' -> append("\\\"")
                '\n' -> append("\\n")
                '\r' -> append("\\r")
                '\t' -> append("\\t")
                else -> append(ch)
            }
        }
        append('"')
    }
}
