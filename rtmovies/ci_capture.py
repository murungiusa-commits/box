#!/usr/bin/env python3
import hashlib
import os
import re
import subprocess
import sys
import time

OUT = "screenshots"
os.makedirs(OUT, exist_ok=True)
report = []

def log(line):
    print(line, flush=True)
    report.append(str(line))

def adb(*args, binary=False, timeout=45):
    try:
        r = subprocess.run(["adb", *args], capture_output=True, timeout=timeout)
        return r.stdout if binary else r.stdout.decode("utf-8", "replace")
    except Exception as e:
        log(f"adb {' '.join(args)} failed: {e}")
        return b"" if binary else ""

def sh(*args):
    return adb("shell", *args)

def wait(s):
    time.sleep(s)

def shot(name):
    p = os.path.join(OUT, name)
    data = adb("exec-out", "screencap", "-p", binary=True)
    if data and data[:8] == b"\x89PNG\r\n\x1a\n":
        with open(p, "wb") as f:
            f.write(data)
        log(f"captured {name} ({len(data)} bytes)")
    else:
        log(f"FAILED {name}")

def xml_escape(label):
    return (label.replace("&", "&amp;")
                .replace("<", "&lt;")
                .replace(">", "&gt;")
                .replace('"', "&quot;"))

def tap_text(label):
    for _ in range(10):
        sh("uiautomator", "dump", "/sdcard/rt_ui.xml")
        xml = adb("exec-out", "cat", "/sdcard/rt_ui.xml")
        m = re.search(r'text="%s"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"' % re.escape(xml_escape(label)), xml, re.I)
        if not m:
            m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"[^>]*text="%s"' % re.escape(xml_escape(label)), xml, re.I)
        if m:
            x1, y1, x2, y2 = map(int, m.groups())
            sh("input", "tap", str((x1 + x2) // 2), str((y1 + y2) // 2))
            time.sleep(2.0)
            log(f"tapped text {label}")
            return True
        time.sleep(0.5)
    log(f"NOT FOUND text {label}")
    return False

def tap_desc(label):
    for _ in range(10):
        sh("uiautomator", "dump", "/sdcard/rt_ui.xml")
        xml = adb("exec-out", "cat", "/sdcard/rt_ui.xml")
        m = re.search(r'content-desc="%s"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"' % re.escape(xml_escape(label)), xml, re.I)
        if not m:
            m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"[^>]*content-desc="%s"' % re.escape(xml_escape(label)), xml, re.I)
        if m:
            x1, y1, x2, y2 = map(int, m.groups())
            sh("input", "tap", str((x1 + x2) // 2), str((y1 + y2) // 2))
            time.sleep(2.0)
            log(f"tapped desc {label}")
            return True
        time.sleep(0.5)
    log(f"NOT FOUND desc {label}")
    return False

def main():
    log("starting capture")
    sh("pm", "grant", "space.flip.flow", "android.permission.POST_NOTIFICATIONS")
    sh("pm", "grant", "space.flip.flow", "android.permission.READ_MEDIA_VIDEO")
    sh("pm", "grant", "space.flip.flow", "android.permission.READ_EXTERNAL_STORAGE")
    sh("appops", "set", "space.flip.flow", "REQUEST_INSTALL_PACKAGES", "allow")
    sh("am", "start", "-W", "-n", "space.flip.flow/.MainActivity")
    for _ in range(30):
        if "space.flip.flow" in adb("shell", "dumpsys", "window"):
            break
        time.sleep(1)
    time.sleep(0.5)
    shot("01-splash.png")
    time.sleep(3)
    shot("02-shell.png")

    # music
    tap_text("Music")
    shot("11-music.png")
    tap_text("Movies")
    time.sleep(1)

    # detail
    tap_text("The Last Horizon")
    shot("05-detail.png")

    # player
    tap_text("Play")
    shot("06-player.png")

    # landscape player
    sh("settings", "put", "system", "accelerometer_rotation", "0")
    sh("settings", "put", "system", "user_rotation", "1")
    sh("wm", "user-rotation", "lock", "1")
    time.sleep(2)
    shot("06-player-landscape.png")

    # back to shell from player while controls are visible, then lock portrait
    tap_desc("Back")
    sh("settings", "put", "system", "user_rotation", "0")
    sh("settings", "put", "system", "accelerometer_rotation", "0")
    sh("wm", "user-rotation", "lock", "0")
    time.sleep(2)

    # search
    tap_desc("Search")
    shot("07-search.png")

    # back to shell from search
    tap_desc("Back")
    time.sleep(1)

    # downloads
    tap_text("Downloads")
    shot("03-downloads.png")

    # settings
    tap_text("Settings")
    shot("04-settings.png")

    # notifications section
    for _ in range(6):
        sh("input", "swipe", "540", "1900", "540", "600", "250")
        time.sleep(0.3)
    time.sleep(1)
    shot("12-notifications.png")

    # quiet hours picker
    tap_text("Quiet hours start")
    shot("13-quiet-hours.png")
    tap_text("Cancel")
    time.sleep(1)

    # back to top of settings
    for _ in range(6):
        sh("input", "swipe", "540", "600", "540", "1900", "250")
        time.sleep(0.3)
    time.sleep(1)

    # back to shell from settings
    tap_desc("Back")
    time.sleep(1)

    # downloads stats and backup
    tap_text("Downloads")
    tap_text("Stats")
    shot("08-stats.png")
    tap_text("Backup")
    shot("09-backup.png")

    # back to shell
    tap_text("Close")
    time.sleep(1)

    # watch stats
    tap_text("Your space")
    shot("10-watch-stats.png")
    for _ in range(3):
        sh("input", "swipe", "540", "1900", "540", "600", "300")
        time.sleep(0.4)
    time.sleep(1)
    shot("10-watch-stats-bottom.png")

    lc = adb("logcat", "-d")
    with open(os.path.join(OUT, "logcat.txt"), "w") as f:
        f.write(lc)
    if "FATAL EXCEPTION" in lc and "space.flip.flow" in lc:
        log("CRASH DETECTED")
    else:
        log("no crash in logcat")
    with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
        f.write("\n".join(report) + "\n")
    files = sorted(os.path.join(OUT, f) for f in os.listdir(OUT) if f.endswith(".png"))
    seen = {}
    for f in files:
        h = hashlib.md5(open(f, "rb").read()).hexdigest()
        if h in seen:
            log(f"IDENTICAL: {f} == {seen[h]}")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)
        seen[h] = f
    log("all screenshots distinct")
    with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
        f.write("\n".join(report) + "\n")

if __name__ == "__main__":
    try:
        main()
    except Exception as e:
        log(f"tour stopped: {e}")
        try:
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
        except OSError:
            pass
        raise
PY