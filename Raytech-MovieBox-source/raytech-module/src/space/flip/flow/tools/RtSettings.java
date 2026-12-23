package space.flip.flow.tools;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.Settings;
import android.widget.Toast;

import java.util.List;

/**
 * RT Movies 4.1 - download rows shown inside the app's own Settings screen.
 *
 * Every switch and one-tap action that used to live in the separate tools
 * screen is exposed here by a short string key. The smali composable rows call
 * value() / set() / tap() / label(); the real state stays in the same prefs
 * files the rest of the download layer already uses (RtGuard, RtControlService,
 * RtPolicy, RtStats, RtQueue), so both screens always agree.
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

    // Cycle keys (tap row to move the value forward)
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

    /** 1 = toggle switch, 2 = cycle value, 3 = action, 0 = unknown. */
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
                default:
                    return;
            }
            RtControlService.nudge(c);
        } catch (Throwable ignored) {
        }
    }

    // -------------------------------------------------------------------- tap

    /** Handles a tap on any Settings row (switch, cycle value or action). */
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
                cycle(c, key);
            } else if (kind == 3) {
                action(c, key);
            }
        } catch (Throwable ignored) {
        }
    }

    private static void cycle(Context c, String key) {
        switch (key) {
            case K_SCHED_START: {
                int next = (RtPolicy.schedStart(c) + 1) % 24;
                RtPolicy.setSchedule(c, RtPolicy.scheduleOn(c), next, RtPolicy.schedEnd(c));
                toast(c, "Quiet hours from " + two(next) + ":00");
                break;
            }
            case K_SCHED_END: {
                int next = (RtPolicy.schedEnd(c) + 1) % 24;
                RtPolicy.setSchedule(c, RtPolicy.scheduleOn(c), RtPolicy.schedStart(c), next);
                toast(c, "Quiet hours until " + two(next) + ":00");
                break;
            }
            case K_BATTERY_MIN: {
                int cur = RtPolicy.batteryMin(c);
                int next = cur <= 10 ? 15 : (cur <= 15 ? 20 : (cur <= 20 ? 30 : 10));
                RtPolicy.setBatteryGuard(c, RtPolicy.batteryGuardOn(c), next);
                toast(c, "Pause downloads below " + next + "%");
                break;
            }
            case K_STORAGE_MIN: {
                int cur = RtPolicy.storageMinMb(c);
                int next = cur < 1024 ? 1024 : (cur < 2048 ? 2048 : 500);
                RtPolicy.setStorageGuard(c, RtPolicy.storageGuardOn(c), next);
                toast(c, "Keep " + (next >= 1024 ? (next / 1024) + " GB" : next + " MB") + " free");
                break;
            }
            default:
                break;
        }
        RtControlService.nudge(c);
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
            case K_DASHBOARD: {
                RtStats.Snapshot st = RtStats.read(c);
                toast(c, "Today " + RtIntegrity.pretty(st.todayBytes)
                        + " · peak " + RtIntegrity.pretty(st.peakSpeed) + "/s"
                        + " · " + st.sessions + " sessions"
                        + " · " + st.dupes + " duplicates skipped");
                break;
            }
            case K_RESET_STATS:
                RtStats.reset(c);
                toast(c, "Counters cleared");
                break;
            case K_SAVE_QUEUE:
                try {
                    Uri u = RtQueue.export(c);
                    RtQueue.share(c, u);
                    toast(c, "Saved to Downloads/RT Movies");
                } catch (Throwable t) {
                    toast(c, "Could not save the queue file");
                }
                break;
            case K_LOAD_QUEUE:
                RtBridge.open(c, RtBridge.TAB_DOWNLOADS);
                toast(c, "Open Downloads to pick a queue file");
                break;
            case K_INTEGRITY: {
                int repaired = RtIntegrity.repairAll(c);
                int broken = RtIntegrity.verifyFinished(c);
                if (broken > 0) toast(c, broken + " damaged file(s) queued again");
                else if (repaired > 0) toast(c, repaired + " item(s) re-synced");
                else toast(c, "All downloads look healthy");
                break;
            }
            default:
                break;
        }
        RtControlService.nudge(c);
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
                    return "Tap to change · From " + two(RtPolicy.schedStart(c)) + ":00";
                case K_SCHED_END:
                    return "Tap to change · To " + two(RtPolicy.schedEnd(c)) + ":00";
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
                    return "Keep " + (mb >= 1024 ? (mb / 1024) + " GB" : mb + " MB")
                            + " free · " + RtIntegrity.pretty(RtIntegrity.freeBytes(c))
                            + " on this device";
                }
                case K_DEDUPE:
                    return "Never queue the same title twice · " + RtPolicy.lastNote(c);
                case K_OPEN:
                    return "Queue, backups and advanced download controls";
                case K_EXPORT_MOVIES:
                    return RtMediaExport.exportedCount(c)
                            + " file(s) already in Movies/RT Movies";
                case K_SHARE_LATEST:
                    return "Send the latest finished download to another app";
                case K_DASHBOARD: {
                    RtStats.Snapshot st = RtStats.read(c);
                    return "Today " + RtIntegrity.pretty(st.todayBytes)
                            + " · peak " + RtIntegrity.pretty(st.peakSpeed) + "/s"
                            + " · " + st.sessions + " sessions"
                            + " · " + st.dupes + " duplicates skipped";
                }
                case K_RESET_STATS:
                    return "Clear today's bytes, peak speed, sessions and duplicate counts";
                case K_SAVE_QUEUE:
                    return "Writes the whole queue into one JSON file you can move to a new phone";
                case K_LOAD_QUEUE:
                    return "Pick a queue file and add its entries to this queue";
                case K_INTEGRITY:
                    return "Check every finished file against its real size";
                default:
                    return "";
            }
        } catch (Throwable t) {
            return "";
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
