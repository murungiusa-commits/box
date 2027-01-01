package space.flip.flow.update

object VersionCompare {
    /** Compares dotted version names numerically. Returns negative, zero or positive. */
    fun compare(a: String, b: String): Int {
        val pa = parts(a)
        val pb = parts(b)
        val count = maxOf(pa.size, pb.size)
        for (i in 0 until count) {
            val x = pa.getOrElse(i) { 0 }
            val y = pb.getOrElse(i) { 0 }
            if (x != y) return x.compareTo(y)
        }
        return 0
    }

    fun isNewer(latest: String, installed: String): Boolean = compare(latest, installed) > 0

    fun isBelowMinimum(installedCode: Int, minVersionCode: Int): Boolean = installedCode < minVersionCode

    private fun parts(version: String): List<Int> {
        val clean = version.trim().removePrefix("v").removePrefix("V")
        if (clean.isEmpty()) return listOf(0)
        return clean.split(".").map { part ->
            part.takeWhile { it.isDigit() }.toIntOrNull() ?: 0
        }
    }
}
