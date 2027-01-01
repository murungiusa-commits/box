package space.flip.flow

const val CONFIG_REQUIRED_VERSION: Int = 1

/** Single place for the update manifest URL. Point this at your own server later. */
const val CONFIG_UPDATE_URL: String = "https://raw.githubusercontent.com/murungiusa-commits/box/main/rtmovies/version.json"

object SourceConfig {
    private fun d(value: String): String = SourceSecrets.decrypt(value)

    private const val E_H5_BASE = "jj6TXsqQJRAaxXciYRu5bTu1JGWOejHULJQXTPUgiYEnJTsYzh4vDDJbmwFwFw3d"
    private const val E_LOOKR_BASE = "9ikeFg9P7cIU+Xo7E9fQ2avz6dS94lTTDQGWgh3NJiq9x+jFnQxdSKjUVD3pN/iZ"
    private const val E_HOME_HOST = "M9PEMLRKK9v/VV1rPutnwws/jumk1+r82CRv+jQBLUA="
    private const val E_H5_APP_NAME = "v4cqNK3HSi2EU811ntqGs91mpfB8PimIOVkqknN1wWw="
    private const val E_LOOKR_UA = "GId04jXKD+IT7cvx56l0L4e1navQxryXE3dOUVgPoLY="
    private const val E_H5_UA = "JJwwOwDVSucq4bz3qVirpLncYX8YUzSTBNlxXMRt8MNk7gZtM0bA/N2F+/T12BS2RHbhO4HlvSooIivPYtX3CdbYJ7ESOCOKN2SXYPAIxEBQOpGoi4IBqEyir9IviK7E2IrU3In/LqEjWXQH2no8Io/N5Q49Gu3i1c31JmTYgT5ujKF0gJUvN607q66i57zWdTkhH5iJtQ8UJg21yxUZ3KXEba0qHJrskQm4qPiwNco="
    private const val E_H5_TOKEN_PATH = "KrBybc0l0blHIsW2gYu7PdrCiYPYgaxuzn5XsmZ99Sx0bX3CsnY4mLbRD832sKD9pQ38l393kkvZM7PeNjuBZUPjyN7V9CI+hvevZpS4KbU="
    private const val E_H5_HOME_PATH = "ZFjvOmGCtf4LRpvHyhrjJmO42B9xkqisE+hYmLXuL+0Gtx1c6d9mZt0G4X+govBORk8bofBLxBEsaebEsWDpoA=="
    private const val E_H5_SEARCH_PATH = "5O1UGFVpclZv1I9/gLxBf+og75Ld8Pt24/DC/N6Cxpxoxn199pFgM/157Y/ooSmJh9PCPnEOMRXNwPs61qxS7Q=="
    private const val E_H5_DETAIL_PATH = "qb8m8xY+mo03kzSINLwkXkV0vLaNt0SIf9u3BekQYNBJHmTK7sCdglVitksXv6Q4"
    private const val E_H5_CAPTION_PATH = "pVOxgqDTJTxWHHgD0IfMYD9/bhPOUxiBDkScOju65zVEZQm7fI+3tTEiSkRTcf0vj6Xn+rS3nCi3KKuVvzqGNA=="
    private const val E_LOOKR_LOGIN_PATH = "cEK36NvZTpGbPGIRPKzOyNGXsn1dZ1xd3L9xW4PzVeBHh+YVSAvVhX6t/N7qRE8I/jliAHY23LlAox4EsUDN6Q=="
    private const val E_LOOKR_SEARCH_PATH = "krHrfLhgLuztHHWtN7BOXNYy0a6rxFz1viLAKGYHe+8PXZGEYlnCnaK29qD0jB23Kjo/VD5EDEO1nE/vGtCTBQ=="
    private const val E_LOOKR_PLAY_INFO_PATH = "3ahkzSjdWUzn4TQ9KGJgxol/Dnfp+Rjy8Tvm9M0ShldhTML+LJ3xVMo3Zx0qfkUt2WUATNng1sLORZdv94YH1g=="
    private const val E_ONE = "6DMEC7hpDZvDOotbY/VwG10Ezsw8sZjjWEq5U/sW4h0="
    private const val E_APP_JSON = "GVWhMVud6fvDt/7zWxmGpvKpZxUFgtfNYz44C+s2ahs6UKSd/M5UU6NNPWlXXDaG"
    private const val E_ACCEPT_LANG = "mto+qypLLiUQG35G+fzREnsDsH8l99MpvWa9zvaCaKc="
    private const val E_H5_CLIENT_INFO = "mVNiz+jjyTELgu4CfPBj1VfkHIvhbpExN2A2x4hK8V0vs3GsiYHiXjGhdnNe+4Xq"
    private const val E_LOOKR_SOURCE = "Fh44GiUrTi0tBEyYHAVdtOkaIjkcs28Xh8HsEX9nqtw="
    private const val E_LOOKR_CLIENT_INFO = "y6B0+8HHVEbeMbaB7lqqlz4ZGt6IOkBmki8pfGg5ibY6haADAAU1Hkor/rTsN3OnDtbS1AajRvkwMAFS6+BZtKJhP/bfHB25dDns9cpF5P+ozJkaTU/l1kzKmJErFruMiQAXVN+c6q5EY8ZKxFU4emZ9XE4GlPyu70sY/uJnTnkZr382yizrfSjHMv1w0l7KEQrloOMYnS8zgCzO1M9ZACuVGSFoq4gWW9LSt9Rrr27kYBU1twJJ6xfil+3k/gFsboizI4IWYc2LFzTRugWyjDf0Vws4wyXlP91vLdr3pk5MbvC0sNEHMnO0/6eMEqnh5QTfp4p93K3TwfhOCvfK0vSgzY0Phpp+apGhFGW9TvIqyQLjV7SG0wVFu6eDInnXnWtYCXSTCJbGBUz4/hTx9B3TytAsPo65rkvghSd0E6wxb7ynbPcB9DGI7Fekw8LPMYBz9lLmh13EUUGmxwrxjsP3W95cAbwSZNOt6gJCAjgiNsgutN/fhb0vq5BxFYSA"
    private const val E_EMPTY = "YOHRXYg41dEErFmGVEJqeHluO8LC5uoayoY92on3OxU="

    val H5_BASE_URL: String = d(E_H5_BASE)
    val LOOKR_BASE_URL: String = d(E_LOOKR_BASE)
    val HOME_HOST: String = d(E_HOME_HOST)
    val H5_APP_NAME: String = d(E_H5_APP_NAME)

    val LOOKR_USER_AGENT: String = d(E_LOOKR_UA)
    val H5_USER_AGENT: String =
        d(E_H5_UA)

    val H5_TOKEN_PATH: String = d(E_H5_TOKEN_PATH)
    val H5_HOME_PATH: String = d(E_H5_HOME_PATH)
    val H5_SEARCH_PATH: String = d(E_H5_SEARCH_PATH)
    val H5_DETAIL_PATH: String = d(E_H5_DETAIL_PATH)
    val H5_CAPTION_PATH: String = d(E_H5_CAPTION_PATH)

    val LOOKR_LOGIN_PATH: String = d(E_LOOKR_LOGIN_PATH)
    val LOOKR_SEARCH_PATH: String = d(E_LOOKR_SEARCH_PATH)
    val LOOKR_PLAY_INFO_PATH: String = d(E_LOOKR_PLAY_INFO_PATH)

    val LOOKR_CLIENT_INFO: String = d(E_LOOKR_CLIENT_INFO)

    val H5_HEADERS: Map<String, String> = mapOf(
        "X-Raw" to d(E_ONE),
        "User-Agent" to H5_USER_AGENT,
        "Accept" to d(E_APP_JSON),
        "Accept-Language" to d(E_ACCEPT_LANG),
        "x-client-info" to d(E_H5_CLIENT_INFO),
        "x-source" to d(E_EMPTY),
        "Referer" to "$H5_BASE_URL/"
    )

    val LOOKR_HEADERS: Map<String, String> = mapOf(
        "X-Client-Info" to LOOKR_CLIENT_INFO,
        "X-Client-Status" to d(E_ONE),
        "Accept" to d(E_APP_JSON),
        "x-source" to d(E_LOOKR_SOURCE),
        "User-Agent" to LOOKR_USER_AGENT,
        "Content-Type" to d(E_APP_JSON)
    )

    /** Empty by default: direct source mode. Set to a relay URL to route through the relay. */
    const val RELAY_BASE_URL: String = ""
}