package space.flip.flow

const val CONFIG_REQUIRED_VERSION: Int = 1

/** Single place for the update manifest URL. Point this at your own server later. */
const val CONFIG_UPDATE_URL: String = "https://raw.githubusercontent.com/murungiusa-commits/box/main/rtmovies/version.json"

/**
 * All source settings live here, next to the update URL.
 * No passwords or private keys are stored in the app: visitor tokens are
 * requested at runtime and kept only in app preferences.
 */
object SourceConfig {
    const val H5_BASE_URL: String = "https://h5-api.aoneroom.com"
    const val LOOKR_BASE_URL: String = "https://api.lookr.cloud"
    const val HOME_HOST: String = "movie-box.co"
    const val H5_APP_NAME: String = "moviebox"

    const val LOOKR_USER_AGENT: String = "okhttp/4.12.0"
    const val H5_USER_AGENT: String =
        "Mozilla/5.0 (Linux; Android 11; vivo 1951 Build/RP1A.200720.012) " +
            "AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.8059.43 Mobile Safari/537.36"

    const val H5_TOKEN_PATH: String = "/wefeed-h5api-bff/app/get-latest-app-pkgs?appName=moviebox"
    const val H5_HOME_PATH: String = "/wefeed-h5api-bff/home?host=movie-box.co"
    const val H5_SEARCH_PATH: String = "/wefeed-h5api-bff/subject/search"
    const val H5_DETAIL_PATH: String = "/wefeed-h5api-bff/detail"
    const val H5_CAPTION_PATH: String = "/wefeed-h5api-bff/subject/caption"

    const val LOOKR_LOGIN_PATH: String = "/wefeed-gogo-bff/user/visitor-login"
    const val LOOKR_SEARCH_PATH: String = "/wefeed-gogo-bff/subject/search/v3"
    const val LOOKR_PLAY_INFO_PATH: String = "/wefeed-gogo-bff/subject/play-info"

    val H5_HEADERS: Map<String, String> = mapOf(
        "X-Raw" to "1",
        "User-Agent" to H5_USER_AGENT,
        "Accept" to "application/json",
        "Accept-Language" to "en-US,en;q=0.9",
        "x-client-info" to "{\"timezone\":\"Asia/Calcutta\"}",
        "x-source" to "",
        "Referer" to "$H5_BASE_URL/"
    )

    /** Public Lookr client-info header sent with login and API calls. */
    const val LOOKR_CLIENT_INFO: String =
        "{\"package_name\":\"com.wecloud.lookr\",\"version_name\":\"3.0.12.0414.03\"," +
            "\"version_code\":312,\"os\":\"android\",\"os_version\":\"14\",\"install_ch\":\"ps\"," +
            "\"device_id\":\"0123456789abcdef0123456789abcdef\",\"install_store\":\"ps\"," +
            "\"gaid\":\"\",\"brand\":\"Google\",\"model\":\"Pixel 7\",\"system_language\":\"en\"," +
            "\"net\":\"NETWORK_WIFI\",\"region\":\"US\",\"timezone\":\"Asia/Kolkata\",\"sp_code\":\"40401\"}"

    val LOOKR_HEADERS: Map<String, String> = mapOf(
        "X-Client-Info" to LOOKR_CLIENT_INFO,
        "X-Client-Status" to "1",
        "Accept" to "application/json",
        "x-source" to "lookr",
        "User-Agent" to LOOKR_USER_AGENT,
        "Content-Type" to "application/json"
    )
}
