# Stack choice for the editable rebuild

## Choice: Kotlin + Jetpack Compose (single Android app module)

### Why

1. The host app UI is already Compose. Rebuilding in Compose lets us reuse
   the same mental model and screen structure.
2. Compose gives smooth animations and rounded cards with little code.
3. A single Gradle module is editable in Android Studio and builds in CI.
4. Kotlin is the standard for new Android work.
5. Compose supports dark/light theming via Material 3.

### What we keep from the old app

- Package name: `space.flip.flow`.
- Activities, services, receivers, permissions from the manifest.
- Resource names and string keys where the old app references them.
- The data sources (MovieBox, Lookr, JioSaavn, LRCLIB).
- The theme colors and the bundled Google Sans font.

### What we drop

- The smali patching pipeline (d8 -> baksmali -> manual smali).
- The Java module compiled to dex and converted to smali.
- Obfuscated host class names.
- The hand-written bridge smali in `space/flip/flow/rtx`.

### Risk

- The old app's exact Compose animation timings are not documented. We match
  them by eye against the screenshots.
- Some stream relay logic (DASH to fMP4) needs careful porting.

### Alternative considered

Java + Views. Rejected: more boilerplate, harder animations, and the old app
is already Compose. Java + Views would only fit if we wanted zero new
dependencies, but that is not the case here.
