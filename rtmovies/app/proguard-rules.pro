# Compose
-keep class androidx.compose.runtime.** { *; }
-keep class androidx.compose.ui.** { *; }
-keep class androidx.compose.foundation.** { *; }
-keep class androidx.compose.material.** { *; }
-keep class androidx.compose.material3.** { *; }
-keep class androidx.compose.animation.** { *; }
-keep class androidx.compose.ui.node.ComposeUiNode { *; }
-keepclassmembers class * {
    @androidx.compose.runtime.Composable *;
}
-dontwarn androidx.compose.**

# Media3 / ExoPlayer
-keep class androidx.media3.** { *; }
-keepclassmembers class * {
    @androidx.media3.common.util.UnstableApi *;
}
-dontwarn androidx.media3.**

# JSON parsing uses org.json at runtime
-keep class org.json.** { *; }
-dontwarn org.json.**