package space.flip.flow.tools;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.Settings;
import android.widget.Toast;

import java.util.List;

/**
 * RT Movies 4.2 - download rows shown inside the app's own Settings screen.
 *
 * Every switch and one-tap action is exposed here by a short string key. The
 * smali composable rows call value() / set() / tap() / label(); the real state
 * stays in the same prefs files the rest of the download layer already uses.
 *
 * 4.2: rows that used to only cycle now open a chooser with presets and a
 * custom value (RtSheets); new rows open the Import & Export centre, the
 * stats dashboard, the update centre and the two feature switches.
 */
public final class RtSettings {

    // Toggle keys (switch rows)
    public static final String K_PAUSE_MOBILE = "pause_on_mobile";
    public static final String K_RESUME_WIFI = "auto_resume_wifi";
    public static final String K_OVERLAY = "show_overlay";
    public static final String K_AUTO_RETRY = "auto_retry";
    public static final String K_RESUME_ON_START = "resume_on_start";
    public static final String K_NOTIFY = "notify_controls";
    public static final String K_SCHEDULE = "policy_schedule";
    public static final String K_BATTERY = "policy_battery";
    public static final String K_BOOT = "policy_boot_resume";
    public static final String K_STORAGE = "policy_storage";
    public static final String K_DEDUPE = "policy_dedupe";
    public static final String K_COMPLETE_ALERT = "complete_alert";
    public static final String K_HAPTIC = "haptic_feedback";

    // Choice keys (tap row to open the preset + custom sheet)
    public static final String K_SCHED_START = "sched_start";
    public static final String K_SCHED_END = "sched_end";
    public static final String K_BATTERY_MIN = "battery_min";
    public static final String K_STORAGE_MIN = "storage_min_mb";

    // Action keys (tap row to run)
    public static final String K_OPEN = "open_downloads";
    public static final String K_EXPORT_MOVIES = "export_movies";
    public static final String K_SHARE_LATEST = "share_latest";
    public static final String K_DASHBOARD = "dashboard";
    public static final String K_RESET_STATS = "reset_stats";
    public static final String K_SAVE_QUEUE = "save_queue";
    public static final String K_LOAD_QUEUE = "load_queue";
    public static final String K_INTEGRITY = "integrity";
    public static final String K_IMPORT_EXPORT = "import_export";
    public static final String K_UPDATES = "updates";
    public static final String K_OPTIONS = "download_options";
    public static final String K_MUSIC = "open_music";
    public static final String K_ALERTS = "open_alerts";

    /** 1 = toggle switch, 2 = choice value, 3 = action, 0 = unknown. */
    public static int kindOf(String key) {
        if (key == null) return 0;
        switch (key) {
            case K_PAUSE_MOBILE:
            case K_RESUME_WIFI:
            case K_OVERLAY:
            case K_AUTO_RETRY:
            case K_RESUME_ON_START:
            case K_NOTIFY:
            case K_SCHEDULE:
            case K_BATTERY:
            case K_BOOT:
            case K_STORAGE:
            case K_DEDUPE:
            case K_COMPLETE_ALERT:
            case K_HAPTIC:
                return 1;
            case K_SCHED_START:
            case K_SCHED_END:
            case K_BATTERY_MIN:
            case K_STORAGE_MIN:
                return 2;
            case K_OPEN:
            case K_EXPORT_MOVIES:
            case K_SHARE_LATEST:
            case K_DASHBOARD:
            case K_RESET_STATS:
            case K_SAVE_QUEUE:
            case K_LOAD_QUEUE:
            case K_INTEGRITY:
            case K_IMPORT_EXPORT:
            case K_UPDATES:
            case K_OPTIONS:
            case K_MUSIC:
            case K_ALERTS:
                return 3;
            default:
                return 0;
        }
    }

    private RtSettings() {
    }

    private static SharedPreferences prefs(Context c) {
        return RtControlService.prefsOf(c);
    }

    // ------------------------------------------------------------------ value

    /** Current state of a toggle key. False for non-toggle keys. */
    public static boolean value(Context c, String key) {
        if (c == null || key == null) return false;
        try {
            switch (key) {
                case K_PAUSE_MOBILE:
                    return RtGuard.pauseOnMobile(c);
                case K_RESUME_WIFI:
                    return RtGuard.resumeOnWifi(c);
                case K_OVERLAY:
                    return prefs(c).getBoolean(RtControlService.K_OVERLAY, false)
                            && RtOverlay.canDraw(c);
                case K_AUTO_RETRY:
                    return prefs(c).getBoolean(RtControlService.K_AUTO_RETRY, true);
                case K_RESUME_ON_START:
                    return prefs(c).getBoolean(RtControlService.K_RESUME_ON_START, true);
                case K_NOTIFY:
                    return prefs(c).getBoolean(RtControlService.K_NOTIFY, true);
                case K_SCHEDULE:
                    return RtPolicy.scheduleOn(c);
                case K_BATTERY:
                    return RtPolicy.batteryGuardOn(c);
                case K_BOOT:
                    return RtPolicy.bootResumeOn(c);
                case K_STORAGE:
                    return RtPolicy.storageGuardOn(c);
                case K_DEDUPE:
                    return RtPolicy.dedupeOn(c);
                case K_COMPLETE_ALERT:
                    return RtFeatures.completeAlert(c);
                case K_HAPTIC:
                    return RtFeatures.haptic(c);
                default:
                    return false;
            }
        } catch (Throwable t) {
            return false;
        }
    }

    // -------------------------------------------------------------------- set

    /** Writes one toggle key, runs its side effects and nudges the control service. */
    public static void set(Context c, String key, boolean on) {
        if (c == null || key == null) return;
        try {
            switch (key) {
                case K_PAUSE_MOBILE:
                    prefs(c).edit().putBoolean(RtGuard.KEY_PAUSE_MOBILE, on).apply();
                    break;
                case K_RESUME_WIFI:
                    prefs(c).edit().putBoolean(RtGuard.KEY_RESUME_WIFI, on).apply();
                    break;
                case K_OVERLAY:
                    if (on && !RtOverlay.canDraw(c)) {
                        openOverlayPermission(c);
                        toast(c, "Allow display over other apps, then turn this on");
                        return;
                    }
                    prefs(c).edit().putBoolean(RtControlService.K_OVERLAY, on).apply();
                    if (!on) RtOverlay.hide(c);
                    break;
                case K_AUTO_RETRY:
                    prefs(c).edit().putBoolean(RtControlService.K_AUTO_RETRY, on).apply();
                    break;
                case K_RESUME_ON_START:
                    prefs(c).edit().putBoolean(RtControlService.K_RESUME_ON_START, on).apply();
                    break;
                case K_NOTIFY:
                    prefs(c).edit().putBoolean(RtControlService.K_NOTIFY, on).apply();
                    break;
                case K_SCHEDULE:
                    RtPolicy.setScheduleOn(c, on);
                    if (!on) RtPolicy.release(c);
                    break;
                case K_BATTERY:
                    RtPolicy.setBatteryGuard(c, on, RtPolicy.batteryMin(c));
                    if (!on) RtPolicy.release(c);
                    break;
                case K_BOOT:
                    RtPolicy.setBootResumeOn(c, on);
                    break;
                case K_STORAGE:
                    RtPolicy.setStorageGuard(c, on, RtPolicy.storageMinMb(c));
                    break;
                case K_DEDUPE:
                    RtPolicy.setDedupeOn(c, on);
                    break;
                case K_COMPLETE_ALERT:
                    RtFeatures.set(c, RtFeatures.K_COMPLETE_ALERT, on);
                    break;
                case K_HAPTIC:
                    RtFeatures.set(c, RtFeatures.K_HAPTIC, on);
                    break;
                default:
                    return;
            }
            RtControlService.nudge(c);
        } catch (Throwable ignored) {
        }
    }

    // -------------------------------------------------------------------- tap

    /** Handles a tap on any Settings row (switch, choice value or action). */
    public static void tap(Context c, String key) {
        if (c == null || key == null) return;
        int kind = kindOf(key);
        try {
            if (kind == 1) {
                boolean next = !value(c, key);
                set(c, key, next);
                if (!(K_OVERLAY.equals(key) && next && !RtOverlay.canDraw(c))) {
                    toast(c, labelOfToggle(key) + (next ? " on" : " off"));
                }
            } else if (kind == 2) {
                if (c instanceof Activity) {
                    RtSheets.show(c, key);
                } else {
                    cycle(c, key);
                }
            } else if (kind == 3) {
                action(c, key);
            }
        } catch (Throwable ignored) {
        }
    }

    /** Last-resort cycle for a context that cannot show a dialog. */
    private static void cycle(Context c, String key) {
        int[] vals = optionValues(c, key);
        if (vals == null || vals.length == 0) return;
        int cur = optionCurrent(c, key);
        int next = vals[0];
        for (int i = 0; i < vals.length; i++) {
            if (vals[i] == cur) {
                next = vals[(i + 1) % vals.length];
                break;
            }
        }
        choose(c, key, next);
    }

    private static void action(Context c, String key) {
        switch (key) {
            case K_OPEN:
                RtBridge.open(c, RtBridge.TAB_DOWNLOADS);
                break;
            case K_EXPORT_MOVIES: {
                int n = RtMediaExport.exportAll(c);
                toast(c, n == 0 ? "Nothing new to send" : "Sent " + n + " file(s) to Movies");
                break;
            }
            case K_SHARE_LATEST: {
                RtDownloads.Item last = null;
                List<RtDownloads.Item> items = RtDownloads.list(c);
                for (RtDownloads.Item it : items) {
                    if (it.isDone()) {
                        last = it;
                        break;
                    }
                }
                if (last == null) {
                    toast(c, "No finished download yet");
                    return;
                }
                RtMediaExport.shareDownload(c, last);
                break;
            }
            case K_DASHBOARD:
                RtBridge.open(c, RtBridge.TAB_STATS);
                break;
            case K_RESET_STATS:
                RtStats.reset(c);
                toast(c, "Counters cleared");
                break;
            case K_SAVE_QUEUE:
                try {
                    Uri u = RtQueue.export(c);
                    RtQueue.share(c, u);
                    toast(c, "Saved to Downloads/" + RtQueue.FOLDER);
                } catch (Throwable t) {
                    toast(c, "Could not save the queue file");
                }
                break;
            case K_LOAD_QUEUE:
                RtBridge.open(c, RtBridge.TAB_BACKUP);
                toast(c, "Open Backup to pick a queue file");
                break;
            case K_INTEGRITY: {
                int repaired = RtIntegrity.repairAll(c);
                int broken = RtIntegrity.verifyFinished(c);
                if (broken > 0) toast(c, broken + " damaged file(s) queued again");
                else if (repaired > 0) toast(c, repaired + " item(s) re-synced");
                else toast(c, "All downloads look healthy");
                break;
            }
            case K_IMPORT_EXPORT:
                openPage(c, RtTransferActivity.class);
                break;
            case K_UPDATES:
                openPage(c, RtUpdateActivity.class);
                break;
            case K_OPTIONS:
                // 4.8: one hub for downloads and their settings.
                RtBridge.open(c, RtBridge.TAB_SETTINGS);
                break;
            case K_MUSIC:
                RtBridge.openMusic(c);
                break;
            case K_ALERTS:
                RtBridge.openAlerts(c);
                break;
            default:
                break;
        }
        RtControlService.nudge(c);
    }

    private static void openPage(Context c, Class<?> cls) {
        try {
            Intent i = new Intent(c, cls);
            if (!(c instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(i);
        } catch (Throwable t) {
            toast(c, "Could not open the page");
        }
    }

    // --------------------------------------------------------- choice options

    public static String titleOf(String key) {
        switch (key) {
            case K_SCHED_START:
                return "Quiet hours start";
            case K_SCHED_END:
                return "Quiet hours end";
            case K_BATTERY_MIN:
                return "Battery guard level";
            case K_STORAGE_MIN:
                return "Storage guard limit";
            default:
                return "Download setting";
        }
    }

    public static String[] optionLabels(Context c, String key) {
        if (key == null) return new String[0];
        switch (key) {
            case K_SCHED_START:
                return new String[]{"20:00 (evening)", "21:00", "22:00 (night)",
                        "23:00", "00:00 (midnight)", "01:00"};
            case K_SCHED_END:
                return new String[]{"05:00 (early)", "06:00", "07:00 (morning)",
                        "08:00", "09:00"};
            case K_BATTERY_MIN:
                return new String[]{"10% (low battery)", "15%", "20%",
                        "30% (balanced)", "40%", "50% (strict)"};
            case K_STORAGE_MIN:
                return new String[]{"500 MB", "1 GB", "2 GB", "4 GB", "8 GB"};
            default:
                return new String[0];
        }
    }

    public static int[] optionValues(Context c, String key) {
        if (key == null) return new int[0];
        switch (key) {
            case K_SCHED_START:
                return new int[]{20, 21, 22, 23, 0, 1};
            case K_SCHED_END:
                return new int[]{5, 6, 7, 8, 9};
            case K_BATTERY_MIN:
                return new int[]{10, 15, 20, 30, 40, 50};
            case K_STORAGE_MIN:
                return new int[]{500, 1024, 2048, 4096, 8192};
            default:
                return new int[0];
        }
    }

    public static int optionCurrent(Context c, String key) {
        if (c == null || key == null) return 0;
        try {
            switch (key) {
                case K_SCHED_START:
                    return RtPolicy.schedStart(c);
                case K_SCHED_END:
                    return RtPolicy.schedEnd(c);
                case K_BATTERY_MIN:
                    return RtPolicy.batteryMin(c);
                case K_STORAGE_MIN:
                    return RtPolicy.storageMinMb(c);
                default:
                    return 0;
            }
        } catch (Throwable t) {
            return 0;
        }
    }

    /** Applies one of the presets, or a custom value. False when out of range. */
    public static boolean choose(Context c, String key, int value) {
        if (c == null || key == null) return false;
        try {
            switch (key) {
                case K_SCHED_START: {
                    if (value < 0 || value > 23) return false;
                    RtPolicy.setSchedule(c, RtPolicy.scheduleOn(c), value, RtPolicy.schedEnd(c));
                    toast(c, "Quiet hours from " + two(value) + ":00");
                    break;
                }
                case K_SCHED_END: {
                    if (value < 0 || value > 23) return false;
                    RtPolicy.setSchedule(c, RtPolicy.scheduleOn(c), RtPolicy.schedStart(c), value);
                    toast(c, "Quiet hours until " + two(value) + ":00");
                    break;
                }
                case K_BATTERY_MIN: {
                    if (value < 5 || value > 60) return false;
                    RtPolicy.setBatteryGuard(c, RtPolicy.batteryGuardOn(c), value);
                    toast(c, "Pause downloads below " + value + "%");
                    break;
                }
                case K_STORAGE_MIN: {
                    if (value < 100 || value > 20480) return false;
                    RtPolicy.setStorageGuard(c, RtPolicy.storageGuardOn(c), value);
                    toast(c, "Keep " + prettyStorage(value) + " free");
                    break;
                }
                default:
                    return false;
            }
            RtControlService.nudge(c);
            bumpCompose();
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    /** Tells the Settings screen to recompose after a dialog changed a value. */
    public static void bumpCompose() {
        try {
            Class<?> cls = Class.forName("space.flip.flow.rtx.RtSwitchState");
            cls.getMethod("bump").invoke(null);
        } catch (Throwable ignored) {
        }
    }

    private static String prettyStorage(int mb) {
        return mb >= 1024 ? ((mb % 1024 == 0) ? (mb / 1024) + " GB"
                : String.format(java.util.Locale.US, "%.1f GB", mb / 1024f)) : mb + " MB";
    }

    // ------------------------------------------------------------------ label

    /** Subtitle shown under the row title. Recomputed on every recomposition. */
    public static String label(Context c, String key) {
        if (c == null || key == null) return "";
        try {
            switch (key) {
                case K_PAUSE_MOBILE:
                    return "Stop transfers when Wi-Fi drops, keep every byte for later";
                case K_RESUME_WIFI:
                    return "Pick up again once a Wi-Fi network is back";
                case K_OVERLAY:
                    return RtOverlay.canDraw(c)
                            ? "Tap to pause or resume without leaving the movie list"
                            : "Needs \"display over other apps\" permission";
                case K_AUTO_RETRY:
                    return "Backs off 5s, 20s, 60s before giving up";
                case K_RESUME_ON_START:
                    return "Interrupted transfers restart when you come back";
                case K_NOTIFY:
                    return "Pause all / resume all from the notification shade";
                case K_SCHEDULE:
                    return "Pause downloads overnight · " + RtPolicy.windowLabel(c);
                case K_SCHED_START:
                    return "From " + two(RtPolicy.schedStart(c)) + ":00 · tap to pick a preset or custom";
                case K_SCHED_END:
                    return "Until " + two(RtPolicy.schedEnd(c)) + ":00 · tap to pick a preset or custom";
                case K_BATTERY:
                    return "Stops under the level while unplugged and resumes when charging";
                case K_BATTERY_MIN: {
                    int level = RtPolicy.batteryLevel(c);
                    return "Pause below " + RtPolicy.batteryMin(c) + "% · "
                            + (level < 0 ? "battery unknown" : "battery " + level + "%")
                            + (RtPolicy.charging(c) ? ", charging" : ", on battery");
                }
                case K_BOOT:
                    return "A phone that reboots mid-download resumes the queue by itself";
                case K_STORAGE:
                    return "When space drops under the limit, the oldest finished download is cleared";
                case K_STORAGE_MIN: {
                    int mb = RtPolicy.storageMinMb(c);
                    return "Keep " + prettyStorage(mb)
                            + " free · " + RtIntegrity.pretty(RtIntegrity.freeBytes(c))
                            + " on this device";
                }
                case K_DEDUPE:
                    return "Never queue the same title twice · " + RtPolicy.lastNote(c);
                case K_COMPLETE_ALERT:
                    return "Get a notification with Play and Share when a download finishes";
                case K_HAPTIC:
                    return "Light vibration on taps and switches";
                case K_OPEN:
                    return "Queue, stats and backup in one place";
                case K_EXPORT_MOVIES:
                    return RtMediaExport.exportedCount(c)
                            + " file(s) already in Movies/RT Movies";
                case K_SHARE_LATEST:
                    return "Send the latest finished download to another app";
                case K_DASHBOARD: {
                    RtStats.Snapshot st = RtStats.read(c);
                    return "Today " + RtIntegrity.pretty(st.todayBytes)
                            + " · peak " + RtIntegrity.pretty(st.peakSpeed) + "/s"
                            + " · tap to open the dashboard";
                }
                case K_RESET_STATS:
                    return "Clear today's bytes, peak speed, sessions and duplicate counts";
                case K_SAVE_QUEUE:
                    return "Writes the whole queue into one JSON file you can move to a new phone";
                case K_LOAD_QUEUE:
                    return "Pick a queue file and add its entries to this queue";
                case K_INTEGRITY:
                    return "Check every finished file against its real size";
                case K_IMPORT_EXPORT:
                    return "Settings, queue and full backup — export, import, reset";
                case K_UPDATES:
                    return RtUpdate.counterLine(c);
                case K_OPTIONS:
                    return "In Downloads \u203a Settings \u00b7 Wi-Fi, quiet hours, battery, storage and more";
                case K_MUSIC:
                    return "Songs, queue, lyrics and background play \u00b7 tap to switch to Music";
                case K_ALERTS:
                    return RtNotifyCenter.unread(c) + " unread \u00b7 updates, downloads and news";
                default:
                    return "";
            }
        } catch (Throwable t) {
            return "";
        }
    }

    /** Title shown on a row in the Downloads > Settings page. */
    public static String rowTitle(String key) {
        if (key == null) return "";
        switch (key) {
            case K_SCHED_START:
            case K_SCHED_END:
            case K_BATTERY_MIN:
            case K_STORAGE_MIN:
                return titleOf(key);
            case K_OPEN:
                return "Open downloads";
            case K_EXPORT_MOVIES:
                return "Send finished files to Movies";
            case K_SHARE_LATEST:
                return "Share latest download";
            case K_DASHBOARD:
                return "Stats dashboard";
            case K_RESET_STATS:
                return "Reset counters";
            case K_SAVE_QUEUE:
                return "Save queue file";
            case K_LOAD_QUEUE:
                return "Load queue file";
            case K_INTEGRITY:
                return "Check downloads";
            case K_IMPORT_EXPORT:
                return "Import & Export";
            case K_UPDATES:
                return "Updates";
            case K_OPTIONS:
                return "Download settings";
            case K_MUSIC:
                return "Music mode";
            case K_ALERTS:
                return "Notifications";
            default:
                return labelOfToggle(key);
        }
    }

    private static String labelOfToggle(String key) {
        switch (key) {
            case K_PAUSE_MOBILE:
                return "Pause on mobile data";
            case K_RESUME_WIFI:
                return "Resume on Wi-Fi";
            case K_OVERLAY:
                return "Floating pill";
            case K_AUTO_RETRY:
                return "Retry failed downloads";
            case K_RESUME_ON_START:
                return "Resume after the app is killed";
            case K_NOTIFY:
                return "Control notification";
            case K_SCHEDULE:
                return "Quiet hours";
            case K_BATTERY:
                return "Battery guard";
            case K_BOOT:
                return "Reboot recovery";
            case K_STORAGE:
                return "Storage guard";
            case K_DEDUPE:
                return "Duplicate guard";
            case K_COMPLETE_ALERT:
                return "Download finished alerts";
            case K_HAPTIC:
                return "Haptic feedback";
            default:
                return "Download setting";
        }
    }

    // ----------------------------------------------------------------- helpers

    private static String two(int v) {
        return v < 10 ? "0" + v : String.valueOf(v);
    }

    private static void openOverlayPermission(Context c) {
        try {
            Intent i = new Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION,
                    Uri.parse("package:" + c.getPackageName()));
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(i);
        } catch (Throwable t) {
            toast(c, "Your phone did not open the permission screen");
        }
    }

    private static void toast(Context c, String text) {
        try {
            Toast.makeText(c, text, Toast.LENGTH_SHORT).show();
        } catch (Throwable ignored) {
        }
    }
}
