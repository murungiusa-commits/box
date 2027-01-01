package space.flip.flow.update

import org.json.JSONArray
import org.json.JSONObject

object UpdateJson {
    /** Parses the update JSON. Returns null for bad JSON or missing required fields. */
    fun parse(text: String): UpdateInfo? {
        return try {
            val root = JSONObject(text)
            val versionName = root.optString("versionName", root.optString("version_name", "")).trim()
            val versionCode = when {
                root.has("versionCode") -> root.optInt("versionCode", -1)
                root.has("version_code") -> root.optInt("version_code", -1)
                else -> -1
            }
            if (versionName.isEmpty() || versionCode <= 0) return null

            val minVersionCode = when {
                root.has("minVersionCode") -> root.optInt("minVersionCode", 0)
                root.has("minimumVersionCode") -> root.optInt("minimumVersionCode", 0)
                root.has("min_version_code") -> root.optInt("min_version_code", 0)
                else -> 0
            }
            val apkUrl = root.optString("apkUrl", root.optString("apk_url", "")).trim()
            val changelog = parseChangelog(root)
            UpdateInfo(
                versionName = versionName,
                versionCode = versionCode,
                minVersionCode = minVersionCode.coerceAtLeast(0),
                changelog = changelog,
                apkUrl = apkUrl
            )
        } catch (_: Throwable) {
            null
        }
    }

    private fun parseChangelog(root: JSONObject): List<String> {
        val array = root.optJSONArray("changelog")
        if (array != null) return arrayToStrings(array)
        val alt = root.optJSONArray("whatChanged") ?: root.optJSONArray("what_changed")
        if (alt != null) return arrayToStrings(alt)
        val single = root.optString("changelog", root.optString("whatChanged", root.optString("what_changed", "")))
        if (single.isBlank()) return emptyList()
        return single.split("\n").map { it.trim().removePrefix("-").trim() }.filter { it.isNotEmpty() }
    }

    private fun arrayToStrings(array: JSONArray): List<String> {
        val out = ArrayList<String>()
        for (i in 0 until array.length()) {
            val value = array.optString(i, "").trim()
            if (value.isNotEmpty()) out.add(value)
        }
        return out
    }
}
