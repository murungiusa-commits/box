package space.flip.flow

import java.security.MessageDigest
import java.util.Base64
import javax.crypto.Cipher
import javax.crypto.spec.IvParameterSpec
import javax.crypto.spec.SecretKeySpec

object SourceSecrets {
    private val keyParts = arrayOf(
        byteArrayOf(0x51.toByte(), 0x2A.toByte(), 0x9D.toByte(), 0x0E.toByte(), 0x77.toByte(), 0x31.toByte(), 0xC4.toByte(), 0x88.toByte()),
        byteArrayOf(0x19.toByte(), 0xB6.toByte(), 0x4F.toByte(), 0xA2.toByte(), 0x6D.toByte(), 0x83.toByte(), 0x05.toByte(), 0xEE.toByte()),
        byteArrayOf(0x3C.toByte(), 0x71.toByte(), 0x9A.toByte(), 0x24.toByte(), 0xD8.toByte(), 0x5B.toByte(), 0x10.toByte(), 0x6F.toByte()),
        byteArrayOf(0xA7.toByte(), 0x09.toByte(), 0x44.toByte(), 0xBC.toByte(), 0xE1.toByte(), 0x28.toByte(), 0x53.toByte(), 0x96.toByte())
    )

    private fun keyBytes(): ByteArray {
        val out = java.io.ByteArrayOutputStream()
        keyParts.forEach { out.write(it) }
        return MessageDigest.getInstance("SHA-256").digest(out.toByteArray())
    }

    fun decrypt(blob: String): String {
        val all = Base64.getDecoder().decode(blob)
        val iv = all.copyOfRange(0, 16)
        val cipherText = all.copyOfRange(16, all.size)
        val cipher = Cipher.getInstance("AES/CBC/PKCS5Padding")
        cipher.init(Cipher.DECRYPT_MODE, SecretKeySpec(keyBytes(), "AES"), IvParameterSpec(iv))
        return String(cipher.doFinal(cipherText), Charsets.UTF_8)
    }
}