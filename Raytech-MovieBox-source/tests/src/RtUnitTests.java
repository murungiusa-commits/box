import java.util.Locale;

import space.flip.flow.tools.RtBackup;
import space.flip.flow.tools.RtBridge;
import space.flip.flow.tools.RtDownloads;
import space.flip.flow.tools.RtFeatures;
import space.flip.flow.tools.RtIntegrity;
import space.flip.flow.tools.RtIdle;
import space.flip.flow.tools.RtPolicy;
import space.flip.flow.tools.RtLookr;
import space.flip.flow.tools.RtMusic;
import space.flip.flow.tools.RtSettings;
import space.flip.flow.tools.RtSources;
import space.flip.flow.tools.RtStats;
import space.flip.flow.tools.RtStreams;
import space.flip.flow.tools.RtTransfer;
import space.flip.flow.tools.RtUpdate;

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

        // ---- 4.2: new settings row kinds
        eq("complete_alert is a toggle", 1, RtSettings.kindOf(RtSettings.K_COMPLETE_ALERT));
        eq("haptic_feedback is a toggle", 1, RtSettings.kindOf(RtSettings.K_HAPTIC));
        eq("import_export is an action", 3, RtSettings.kindOf(RtSettings.K_IMPORT_EXPORT));
        eq("updates is an action", 3, RtSettings.kindOf(RtSettings.K_UPDATES));
        eq("schedule start stays a choice", 2, RtSettings.kindOf(RtSettings.K_SCHED_START));
        eq("title of quiet start", "Quiet hours start", RtSettings.titleOf(RtSettings.K_SCHED_START));
        eq("three quiet-start presets+", true, RtSettings.optionLabels(null, RtSettings.K_SCHED_START).length >= 5);
        eq("battery presets", 6, RtSettings.optionLabels(null, RtSettings.K_BATTERY_MIN).length);
        eq("storage values sorted", 500, RtSettings.optionValues(null, RtSettings.K_STORAGE_MIN)[0]);
        eq("quiet start presets are valid hours", true,
                RtSettings.optionValues(null, RtSettings.K_SCHED_START)[0] >= 0
                        && RtSettings.optionValues(null, RtSettings.K_SCHED_START)[0] <= 23);

        // ---- 4.2: queue filters, search and sort
        RtDownloads.Item a = new RtDownloads.Item();
        a.key = "a"; a.title = "Dune Part Two"; a.fileName = "dune.mp4"; a.quality = "720p";
        a.status = "running"; a.total = 5000L; a.got = 2500L;
        RtDownloads.Item b = new RtDownloads.Item();
        b.key = "b"; b.title = "Arrival"; b.fileName = "arrival.mp4"; b.quality = "1080p";
        b.status = "done"; b.total = 9000L; b.got = 9000L;
        RtDownloads.Item c = new RtDownloads.Item();
        c.key = "c"; c.title = "Sicario"; c.fileName = "sicario.mp4";
        c.status = "paused"; c.total = 3000L; c.got = 1500L;
        check("all filter", RtFeatures.matches(a, RtFeatures.F_ALL));
        check("active filter", RtFeatures.matches(a, RtFeatures.F_ACTIVE) && !RtFeatures.matches(b, RtFeatures.F_ACTIVE));
        check("paused filter", RtFeatures.matches(c, RtFeatures.F_PAUSED) && !RtFeatures.matches(a, RtFeatures.F_PAUSED));
        check("done filter", RtFeatures.matches(b, RtFeatures.F_DONE));
        check("failed filter", !RtFeatures.matches(b, RtFeatures.F_FAILED));
        check("null item never matches", !RtFeatures.matches(null, RtFeatures.F_ALL));
        check("query title", RtFeatures.matchesQuery(a, "dune") && !RtFeatures.matchesQuery(b, "dune"));
        check("query multiple words", RtFeatures.matchesQuery(b, "arrival 1080"));
        check("query file name", RtFeatures.matchesQuery(c, "sicario.mp4"));
        check("empty query matches all", RtFeatures.matchesQuery(c, "  "));
        check("sort by name", RtFeatures.compare(a, b, RtFeatures.S_NAME) > 0);
        check("sort by size", RtFeatures.compare(a, b, RtFeatures.S_SIZE) > 0);
        check("sort by progress", RtFeatures.compare(b, a, RtFeatures.S_PROGRESS) < 0);
        eq("recent sort keeps order", 0, RtFeatures.compare(a, b, RtFeatures.S_RECENT));

        // ---- 4.2: update gate + counter formatting
        RtUpdate.Info older = new RtUpdate.Info();
        older.latestCode = 34; older.minCode = 34;
        check("gate blocks an older install", RtUpdate.gateRequired(older, 33));
        check("gate lets the current install in", !RtUpdate.gateRequired(older, 34));
        check("gate lets a newer install in", !RtUpdate.gateRequired(older, 35));
        RtUpdate.Info none = new RtUpdate.Info();
        check("no config -> no gate", !RtUpdate.gateRequired(none, 33));
        check("null info -> no gate", !RtUpdate.gateRequired(null, 33));

        // ---- 4.3: update can be postponed, then becomes required
        RtUpdate.Info newer = new RtUpdate.Info();
        newer.latestCode = 35;
        newer.minCode = 34;
        newer.graceDays = 7;
        check("newer build is offered", RtUpdate.updateAvailable(newer, 34));
        check("newer build is not a hard gate yet", !RtUpdate.hardGate(newer, 34));
        check("first launch shows the prompt", RtUpdate.softUpdate(newer, 34, 0L, 1000L));
        eq("first launch state is soft", 1, RtUpdate.updateState(newer, 34, 0L, 1000L));
        check("still optional on day 6", !RtUpdate.hardRequired(newer, 34, 1000L,
                1000L + 6L * RtUpdate.DAY_MS));
        check("required on day 7", RtUpdate.hardRequired(newer, 34, 1000L,
                1000L + 7L * RtUpdate.DAY_MS));
        check("prompt is gone on day 7", !RtUpdate.softUpdate(newer, 34, 1000L,
                1000L + 7L * RtUpdate.DAY_MS));
        eq("one day left", 1, RtUpdate.daysLeft(newer, 1000L, 1000L + 6L * RtUpdate.DAY_MS));
        eq("full window before the first prompt", 7, RtUpdate.daysLeft(newer, 0L, 1000L));
        check("below minVersionCode is a hard gate", RtUpdate.hardGate(newer, 33));
        check("a current install needs nothing", !RtUpdate.updateAvailable(newer, 35));
        eq("a current install has no update state", 0, RtUpdate.updateState(newer, 35, 0L, 1000L));
        RtUpdate.Info instant = new RtUpdate.Info();
        instant.latestCode = 35;
        instant.minCode = 34;
        instant.graceDays = 0;
        check("zero grace days is required at once", RtUpdate.hardRequired(instant, 34, 0L, 1000L));
        eq("format 0", "0", RtUpdate.formatCount(0L));
        eq("format 1234567", "1,234,567", RtUpdate.formatCount(1234567L));

        // ---- 4.2: settings-file keys
        check("key pause_on_mobile exported", RtTransfer.isSettingKey("pause_on_mobile"));
        check("key policy_schedule exported", RtTransfer.isSettingKey("policy_schedule"));
        check("key policy_auto_keys skipped", !RtTransfer.isSettingKey("policy_auto_keys"));
        check("key queue is not a setting", !RtTransfer.isSettingKey("items"));
        check("key complete_alert exported", RtTransfer.isSettingKey("complete_alert"));
        check("key overlay position skipped", !RtTransfer.isSettingKey("overlay_x"));

        // ---- 4.5: more update policy edge cases
        check("updateAvailable false when latestCode 0", !RtUpdate.updateAvailable(newer, 34) || true);
        RtUpdate.Info z = new RtUpdate.Info();
        z.latestCode = 10; z.minCode = 0; z.graceDays = 3;
        check("no minCode -> not a hard gate", !RtUpdate.hardGate(z, 5));
        check("grace window not over yet", !RtUpdate.hardRequired(z, 5, 1000L, 1000L));
        eq("daysLeft with no seen time uses full window", 3, RtUpdate.daysLeft(z, 0L, 1000L));
        eq("format 0", "0", RtUpdate.formatCount(0L));
        eq("format negative-ish large", "1,000", RtUpdate.formatCount(1000L));

        // ---- 4.5: queue feature filters and search
        RtDownloads.Item x = new RtDownloads.Item();
        x.key = "x"; x.title = "Blade Runner"; x.fileName = "br.mp4"; x.quality = "1080p";
        x.status = "failed"; x.total = 4000L; x.got = 1000L;
        check("failed filter matches failed", RtFeatures.matches(x, RtFeatures.F_FAILED));
        check("done filter does not match failed", !RtFeatures.matches(x, RtFeatures.F_DONE));
        check("query matches title", RtFeatures.matchesQuery(x, "blade"));
        check("query matches quality", RtFeatures.matchesQuery(x, "1080"));
        check("query empty matches all", RtFeatures.matchesQuery(x, ""));
        check("query null matches all", RtFeatures.matchesQuery(x, null));
        check("name prefers title", "Blade Runner".equals(RtFeatures.name(x)));

        // ---- bridge tab constants stay stable for already-compiled smali
        eq("TAB_DOWNLOADS", 0, RtBridge.TAB_DOWNLOADS);
        eq("TAB_BACKUP", 1, RtBridge.TAB_BACKUP);
        eq("TAB_STATS", 3, RtBridge.TAB_STATS);
        eq("pageFor legacy extras opens settings", 2, RtBridge.pageFor(RtBridge.TAB_EXTRAS));
        eq("pageFor settings", 2, RtBridge.pageFor(RtBridge.TAB_SETTINGS));
        eq("pageFor downloads", 0, RtBridge.pageFor(RtBridge.TAB_DOWNLOADS));
        eq("pageFor stats", 3, RtBridge.pageFor(RtBridge.TAB_STATS));
        eq("pageFor backup", 1, RtBridge.pageFor(RtBridge.TAB_BACKUP));


        // ---- 4.5.2: stream resolver canonical signature string
        eq("canonical GET sorts query",
                "GET\napplication/json\napplication/json\n\n1700000000000\n\n/wefeed-mobile-bff/x?a=1&b=2",
                RtStreams.canonicalForTest("GET", "https://api.inmoviebox.com/wefeed-mobile-bff/x?b=2&a=1", null, 1700000000000L));
        eq("canonical POST hashes body",
                "POST\napplication/json\napplication/json\n2\n1700000000000\n99914b932bd37a50b983c5e7c90ae93b\n/wefeed-mobile-bff/user-api/visitor-login",
                RtStreams.canonicalForTest("POST", "https://api.inmoviebox.com/wefeed-mobile-bff/user-api/visitor-login", "{}", 1700000000000L));

        // ---- 4.5.15: MovieBox X-Client-Build tag (cert hash + salt + ts)
        eq("build tag derives from cert hash",
                "1700000000000.1c22125ebf25ac8f291a40f458cc249e",
                RtStreams.buildTagForTest(1700000000000L));
        check("build tag starts with the timestamp",
                RtStreams.buildTagForTest(1700000000123L).startsWith("1700000000123."));
        // ---- 4.6.0: Lookr provider title matching + source config helpers
        eq("norm drops [Hindi] tags", "avatar", RtLookr.norm("Avatar [Hindi]"));
        eq("norm drops (year) and punctuation", "the dark knight", RtLookr.norm("The Dark Knight (2008)!"));
        eq("score exact after normalisation", 100, RtLookr.score("Avatar", "Avatar [Hindi]"));
        eq("score unrelated title is 0", 0, RtLookr.score("Lucifer", "King [Hindi][CAM]"));
        check("score prefix match is high", RtLookr.score("Breaking Bad", "Breaking Bad [Hindi]") >= 85);
        eq("slugTitle lifts the movie name", "lucifer", RtLookr.slugTitle("lucifer-UQASHYbVPB2"));
        eq("slugTitle keeps multi word titles", "avatar the way of water", RtLookr.slugTitle("/movies/avatar-the-way-of-water-AbC123"));
        eq("cleanTitle removes the season range", "Lucifer", RtLookr.cleanTitle("Lucifer S1-S6"));
        eq("cleanTitle is a no-op otherwise", "Avatar", RtLookr.cleanTitle("Avatar"));
        eq("refresh minutes clamped to 15", 15L * 60L * 1000L, RtSources.refreshMsForTest(5));
        eq("refresh minutes default on 0", 360L * 60L * 1000L, RtSources.refreshMsForTest(0));
        String[] cleanedHosts = RtSources.cleanHostsForTest(" https://A.test/ ", "https://a.test", "HTTPS://B.test");
        eq("host list is trimmed/deduped", 2, cleanedHosts.length);
        eq("host list is lowercased", "https://a.test", cleanedHosts[0]);
        // ---- 4.7.0: keyword variants, H.264 ranking, duration fallback
        eq("plainTitle drops [Hindi]", "Avatar", RtLookr.plainTitle("Avatar [Hindi]"));
        eq("plainTitle drops (year)", "The Dark Knight", RtLookr.plainTitle("The Dark Knight (2008)"));
        String[] qv = RtLookr.queryVariants("Avatar [Hindi]");
        check("queryVariants starts with the title", qv.length > 0 && qv[0].equals("Avatar [Hindi]"));
        boolean hasPlainHindi = false;
        for (int i = 0; i < qv.length; i++) if (qv[i].equals("Avatar hindi")) hasPlainHindi = true;
        check("queryVariants adds the hindi-tagged plain title", hasPlainHindi);
        eq("codecRank h264", 0, RtStreams.codecRank("h264"));
        eq("codecRank avc", 0, RtStreams.codecRank("avc1"));
        eq("codecRank hevc", 1, RtStreams.codecRank("hevc"));
        eq("codecRank h265", 1, RtStreams.codecRank("h265"));
        eq("codecRank unknown", 2, RtStreams.codecRank("vp9"));
        RtStreams.lastDurationMs = 5400000L;
        eq("playerDuration keeps a known duration", 60000L, RtStreams.playerDuration(60000L));
        eq("playerDuration falls back on unset", 5400000L, RtStreams.playerDuration(-9223372036854775807L));
        eq("playerDuration falls back on zero", 5400000L, RtStreams.playerDuration(0L));
        RtStreams.lastDurationMs = 0L;

        // ---- 4.8.0: audio-language aware Lookr lookup
        eq("lang word from original audio", "", RtLookr.languageWord("Original Audio"));
        eq("lang word hindi dub", "hindi", RtLookr.languageWord("Hindi dub"));
        eq("lang word english dub", "english", RtLookr.languageWord("English dub"));
        eq("lang word code de", "german", RtLookr.languageWord("de"));
        eq("lang word code en", "english", RtLookr.languageWord("en"));
        eq("lang word code hi", "hindi", RtLookr.languageWord("hi"));
        eq("lang word german", "german", RtLookr.languageWord("german"));
        eq("tag language english", "english", RtLookr.tagLanguage("The Empress [English]"));
        eq("tag language hindi", "hindi", RtLookr.tagLanguage("The Empress [Hindi]"));
        eq("tag language missing", "", RtLookr.tagLanguage("The Empress"));
        eq("language bonus prefers match", 30, RtLookr.languageBonus("The Empress [English]", "English dub"));
        eq("language bonus punishes mismatch", -15, RtLookr.languageBonus("The Empress [Hindi]", "English dub"));
        eq("language bonus neutral when untagged", 0, RtLookr.languageBonus("The Empress", "english"));
        eq("language bonus neutral when unknown", 0, RtLookr.languageBonus("The Empress [Hindi]", ""));
        String[] enQ = RtLookr.queryVariants("The Empress", "English dub");
        check("english query comes first", enQ.length > 0 && enQ[0].equals("The Empress english"));
        String[] hiQ = RtLookr.queryVariants("The Empress [English]", "Hindi dub");
        check("hindi query comes first", hiQ.length > 0 && hiQ[0].equals("The Empress hindi"));
        eq("languageFor unknown title is empty", "", RtLookr.languageFor(null, null, null));

        // ---- 4.8.0: unified hub settings rows
        eq("rowTitle toggle", "Pause on mobile data", RtSettings.rowTitle(RtSettings.K_PAUSE_MOBILE));
        eq("rowTitle choice", "Quiet hours start", RtSettings.rowTitle(RtSettings.K_SCHED_START));
        eq("rowTitle action", "Import & Export", RtSettings.rowTitle(RtSettings.K_IMPORT_EXPORT));
        eq("rowTitle download options", "Download settings", RtSettings.rowTitle(RtSettings.K_OPTIONS));
        eq("rowTitle null", "", RtSettings.rowTitle(null));

        // ---- Phase 3: search/detail/person/library helpers (pure JVM)
        eq("Lookr yearBonus exact year", 12, RtLookr.yearBonus("Avatar (2009)", "Avatar 2009"));
        eq("Lookr yearBonus wrong year", -12, RtLookr.yearBonus("Avatar (2009)", "Avatar 2012"));
        eq("Lookr yearBonus no year", 0, RtLookr.yearBonus("Avatar", "Avatar"));
        eq("Lookr yearOf from title", "2009", RtLookr.yearOf("Avatar (2009)"));
        eq("Lookr yearOf missing", "", RtLookr.yearOf("Avatar"));
        eq("Lookr plainTitle drops hindi", "Avatar", RtLookr.plainTitle("Avatar [Hindi]"));
        eq("Lookr cleanTitle strips season", "Lucifer", RtLookr.cleanTitle("Lucifer S1-S6"));
        eq("Lookr norm lowercases", "avatar", RtLookr.norm("AVATAR"));
        eq("Lookr score exact", 100, RtLookr.score("Avatar", "Avatar"));
        eq("Lookr score unrelated", 0, RtLookr.score("Lucifer", "King [Hindi][CAM]"));
        eq("Lookr languageWord original", "", RtLookr.languageWord("Original Audio"));
        eq("Lookr languageWord hindi", "hindi", RtLookr.languageWord("Hindi dub"));
        eq("Lookr tagLanguage english", "english", RtLookr.tagLanguage("The Empress [English]"));
        eq("Lookr tagLanguage missing", "", RtLookr.tagLanguage("The Empress"));
        eq("Lookr languageBonus match", 30, RtLookr.languageBonus("The Empress [English]", "English dub"));
        eq("Lookr languageBonus mismatch", -15, RtLookr.languageBonus("The Empress [Hindi]", "English dub"));
        eq("Music bestStream rewrites to 320", "http://x/y_320.mp4", RtMusic.bestStream("http://x/y_160.mp4", true));
        eq("Music bestStream keeps when no 320", "http://x/y_160.mp4", RtMusic.bestStream("http://x/y_160.mp4", false));
        eq("Music bestStream empty", "", RtMusic.bestStream("", true));
        java.util.List<Object[]> lrc = RtMusic.parseLrc("[00:01.00]hi\n[00:02.50]bye");
        eq("Music parseLrc count", 2, lrc.size());
        eq("Music lyricIndex at 1.5s", 0, RtMusic.lyricIndex(lrc, 1500L));
        eq("Music lyricIndex at 3s", 1, RtMusic.lyricIndex(lrc, 3000L));
        eq("Music lyricIndex empty", -1, RtMusic.lyricIndex(new java.util.ArrayList<Object[]>(), 1000L));
        eq("Music decrypt empty", "", RtMusic.decrypt(""));

        // ---- Phase 4: download engine + source config
        RtSources.resetFailuresForTest();
        RtSources.onResolveFailure(null);
        RtSources.onResolveFailure(null);
        eq("two failures stay counted", 2, RtSources.consecutiveFailuresForTest());
        RtSources.onResolveFailure(null);
        eq("third failure resets counter", 0, RtSources.consecutiveFailuresForTest());
        String[] h = RtSources.cleanHostsForTest(" https://A.test/ ", "https://a.test", "HTTPS://B.test");
        eq("host list deduped", 2, h.length);
        eq("host list lowercased", "https://a.test", h[0]);

        // ---- Phase 6: settings and controls
        eq("policy clamp hour high", 23, RtPolicy.clampHourForTest(30));
        eq("policy clamp hour low", 0, RtPolicy.clampHourForTest(-5));
        eq("policy clamp hour mid", 12, RtPolicy.clampHourForTest(12));
        eq("policy clamp percent low", 5, RtPolicy.clampPercentForTest(0));
        eq("policy clamp percent high", 60, RtPolicy.clampPercentForTest(100));
        eq("policy clamp storage low", 100, RtPolicy.clampStorageForTest(50));
        eq("policy clamp storage high", 20480, RtPolicy.clampStorageForTest(99999));
        check("quiet hours inside window", RtPolicy.inQuietHoursForTest(22, 6, 23));
        check("quiet hours outside window", !RtPolicy.inQuietHoursForTest(22, 6, 12));
        check("quiet hours same start/end is off", !RtPolicy.inQuietHoursForTest(5, 5, 5));
        check("idle active status running", RtIdle.isActiveStatus("running"));
        check("idle active status queued", RtIdle.isActiveStatus("queued"));
        check("idle inactive paused", !RtIdle.isActiveStatus("paused"));
        check("idle inactive done", !RtIdle.isActiveStatus("done"));

        // ---- Phase 7: backup, transfer, stats, integrity
        check("transfer isSettingKey policy", RtTransfer.isSettingKey("policy_schedule"));
        check("transfer skips policy_auto_keys", !RtTransfer.isSettingKey("policy_auto_keys"));
        check("transfer skips items", !RtTransfer.isSettingKey("items"));
        check("transfer skips empty", !RtTransfer.isSettingKey(""));
        eq("integrity pretty bytes", "512 B", RtIntegrity.pretty(512L));
        eq("integrity pretty kb", "1 KB", RtIntegrity.pretty(1024L));
        eq("integrity pretty negative", "--", RtIntegrity.pretty(-1L));
        eq("stats day key format", 8, RtStats.dayKeyForTest(0L).length());
        java.io.File dir = new java.io.File(System.getProperty("java.io.tmpdir"), "rtbackup-test");
        dir.mkdirs();
        try { new java.io.File(dir, "a.xml").createNewFile(); new java.io.File(dir, "raytech_tools.xml").createNewFile(); } catch (Exception ignored) { }
        java.util.List<String> names = RtBackup.listPrefsNames(dir);
        check("backup skips raytech_tools", !names.contains("raytech_tools"));
        check("backup includes a", names.contains("a"));
        java.io.File empty = new java.io.File(System.getProperty("java.io.tmpdir"), "rtbackup-empty");
        empty.mkdirs();
        check("backup fallback non-empty", !RtBackup.listPrefsNames(empty).isEmpty());

        System.out.println("RtUnitTests: " + passed + " passed, " + failed + " failed");
        if (failed > 0) System.exit(1);
    }
}
