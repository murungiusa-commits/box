package space.flip.flow.update

data class UpdateInfo(
    val versionName: String,
    val versionCode: Int,
    val minVersionCode: Int = 0,
    val changelog: List<String> = emptyList(),
    val apkUrl: String = ""
)
