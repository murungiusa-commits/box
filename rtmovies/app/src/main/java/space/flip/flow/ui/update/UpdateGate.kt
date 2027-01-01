package space.flip.flow.ui.update

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import space.flip.flow.ui.theme.RtColors
import space.flip.flow.ui.theme.RtType

object UpdateGate {
    fun requiresUpdate(installedVersion: Int?, requiredVersion: Int): Boolean {
        if (installedVersion == null) return true
        return installedVersion < requiredVersion
    }
}

@Composable
fun UpdateGateScreen(
    message: String = "A newer version of RT Movies is available.",
    onUpdateClick: () -> Unit
) {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(RtColors.DarkBackground),
        contentAlignment = Alignment.Center
    ) {
        Column(
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center
        ) {
            ScallopedBadge(size = 96, color = RtColors.WarmGold)
            Spacer(Modifier.height(24.dp))
            Text(
                text = "Update required",
                color = RtColors.PaleGold,
                fontSize = RtType.Title.sp,
                fontWeight = FontWeight.Bold
            )
            Spacer(Modifier.height(8.dp))
            Text(
                text = message,
                color = RtColors.MutedGold,
                fontSize = 14.sp
            )
            Spacer(Modifier.height(24.dp))
            Button(
                onClick = onUpdateClick,
                colors = ButtonDefaults.buttonColors(
                    containerColor = RtColors.PaleGold,
                    contentColor = RtColors.DarkBackground
                ),
                shape = RtRadiiShape()
            ) {
                Text(text = "Update now", fontWeight = FontWeight.Bold)
            }
        }
    }
}

@Composable
fun ScallopedBadge(size: Int, color: Color) {
    androidx.compose.foundation.Canvas(modifier = Modifier.size(size.dp)) {
        val w = this.size.width
        val h = this.size.height
        val center = androidx.compose.ui.geometry.Offset(w / 2f, h / 2f)
        val r = minOf(w, h) / 2f
        for (i in 0 until 12) {
            val a = Math.toRadians((i * 30).toDouble())
            val bx = center.x + kotlin.math.cos(a).toFloat() * (r * 0.72f)
            val by = center.y + kotlin.math.sin(a).toFloat() * (r * 0.72f)
            drawCircle(color = color, radius = r * 0.26f, center = androidx.compose.ui.geometry.Offset(bx, by))
        }
        drawCircle(color = color, radius = r * 0.55f, center = center)
        drawCircle(color = RtColors.DarkBackground, radius = r * 0.22f, center = center)
    }
}

@Composable
private fun RtRadiiShape() = androidx.compose.foundation.shape.RoundedCornerShape(999.dp)