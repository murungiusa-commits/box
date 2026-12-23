import java.util.Locale;

import space.flip.flow.tools.RtBridge;
import space.flip.flow.tools.RtDownloads;
import space.flip.flow.tools.RtIntegrity;
import space.flip.flow.tools.RtSettings;

/**
 * Small JVM unit tests for the pure (no-Android) parts of the download layer.
 * Run by tests/run-tests.sh (and in GitHub Actions).
 */
public final class RtUnitTests {

    private static int passed = 0;
    private static int failed = 0;

    private static void check(String name, boolean ok) {
        if (ok) {
            passed++;
        } else {
            failed++;
            System.out.println("FAIL: " + name);
        }
    }

    private static void eq(String name, Object expected, Object actual) {
        boolean ok = expected == null ? actual == null : expected.equals(actual);
        if (!ok) System.out.println("FAIL: " + name + " expected=" + expected + " actual=" + actual);
        check(name, ok);
    }

    public static void main(String[] args) {
        Locale.setDefault(Locale.US);

        // ---- human readable sizes (RtIntegrity.pretty)
        eq("pretty(-1)", "--", RtIntegrity.pretty(-1L));
        eq("pretty(0)", "0 B", RtIntegrity.pretty(0L));
        eq("pretty(1023)", "1023 B", RtIntegrity.pretty(1023L));
        eq("pretty(1024)", "1 KB", RtIntegrity.pretty(1024L));
        eq("pretty(1 MiB)", "1.0 MB", RtIntegrity.pretty(1024L * 1024L));
        eq("pretty(1.5 MiB)", "1.5 MB", RtIntegrity.pretty(1572864L));
        eq("pretty(1 GiB)", "1.00 GB", RtIntegrity.pretty(1073741824L));

        // ---- settings row kinds
        String[] toggles = {
                RtSettings.K_PAUSE_MOBILE, RtSettings.K_RESUME_WIFI, RtSettings.K_OVERLAY,
                RtSettings.K_AUTO_RETRY, RtSettings.K_RESUME_ON_START, RtSettings.K_NOTIFY,
                RtSettings.K_SCHEDULE, RtSettings.K_BATTERY, RtSettings.K_BOOT,
                RtSettings.K_STORAGE, RtSettings.K_DEDUPE
        };
        String[] cycles = {
                RtSettings.K_SCHED_START, RtSettings.K_SCHED_END,
                RtSettings.K_BATTERY_MIN, RtSettings.K_STORAGE_MIN
        };
        String[] actions = {
                RtSettings.K_OPEN, RtSettings.K_EXPORT_MOVIES, RtSettings.K_SHARE_LATEST,
                RtSettings.K_DASHBOARD, RtSettings.K_RESET_STATS, RtSettings.K_SAVE_QUEUE,
                RtSettings.K_LOAD_QUEUE, RtSettings.K_INTEGRITY
        };
        for (String k : toggles) eq("toggle kind " + k, 1, RtSettings.kindOf(k));
        for (String k : cycles) eq("cycle kind " + k, 2, RtSettings.kindOf(k));
        for (String k : actions) eq("action kind " + k, 3, RtSettings.kindOf(k));
        eq("unknown kind", 0, RtSettings.kindOf("not_a_real_key"));
        eq("null kind", 0, RtSettings.kindOf(null));

        // ---- download item state machine
        RtDownloads.Item it = new RtDownloads.Item();
        it.total = 1000L;
        it.got = 0L;
        eq("percent empty", 0, it.percent());
        it.got = 250L;
        eq("percent quarter", 25, it.percent());
        it.got = 1500L;
        eq("percent clamped", 100, it.percent());
        it.total = -1L;
        eq("percent unknown total", 0, it.percent());

        it.status = "queued";
        eq("queued kind", 1, it.kind());
        eq("queued label", "Queued", it.statusLabel());
        check("queued is running", it.isRunning());
        it.status = "running";
        eq("running label", "Downloading", it.statusLabel());
        it.status = "paused";
        eq("paused kind", 2, it.kind());
        eq("paused label", "Paused", it.statusLabel());
        check("paused is paused", it.isPaused());
        it.status = "done";
        eq("done kind", 3, it.kind());
        eq("done label", "Downloaded", it.statusLabel());
        check("done not resumable", !it.canResume());
        it.status = "failed";
        eq("failed kind", 4, it.kind());
        eq("failed label", "Failed", it.statusLabel());
        it.status = "";
        eq("idle kind", 0, it.kind());
        eq("idle label", "Waiting", it.statusLabel());
        it.url = "https://example.invalid/a.mp4";
        it.status = "";
        check("idle with url is resumable", it.canResume());

        // ---- bridge tab constants stay stable for already-compiled smali
        eq("TAB_DOWNLOADS", 0, RtBridge.TAB_DOWNLOADS);
        eq("TAB_BACKUP", 1, RtBridge.TAB_BACKUP);

        System.out.println("RtUnitTests: " + passed + " passed, " + failed + " failed");
        if (failed > 0) System.exit(1);
    }
}
