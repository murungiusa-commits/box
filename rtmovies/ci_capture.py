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

def tap_text(label):
    for _ in range(10):
        sh("uiautomator", "dump", "/sdcard/rt_ui.xml")
        xml = adb("exec-out", "cat", "/sdcard/rt_ui.xml")
        m = re.search(r'text="%s"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"' % re.escape(label), xml, re.I)
        if not m:
            m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"[^>]*text="%s"' % re.escape(label), xml, re.I)
        if m:
            x1, y1, x2, y2 = map(int, m.groups())
            sh("input", "tap", str((x1 + x2) // 2), str((y1 + y2) // 2))
            time.sleep(1.5)
            log(f"tapped {label}")
            return True
        time.sleep(0.5)
    log(f"NOT FOUND {label}")
    return False

def main():
    log("starting capture")
    # launch
    sh("am", "start", "-W", "-n", "space.flip.flow/.MainActivity")
    # wait for focus
    for _ in range(30):
        if "space.flip.flow" in adb("shell", "dumpsys", "window"):
            break
        time.sleep(1)
    time.sleep(0.5)
    shot("01-splash.png")
    # wait for handover
    time.sleep(3)
    shot("02-shell.png")
    tap_text("Downloads")
    shot("03-downloads.png")
    tap_text("Settings")
    shot("04-settings.png")
    # logcat
    lc = adb("logcat", "-d")
    with open(os.path.join(OUT, "logcat.txt"), "w") as f:
        f.write(lc)
    if "FATAL EXCEPTION" in lc:
        # only treat as crash if the app package appears nearby
        if "space.flip.flow" in lc:
            log("CRASH DETECTED")
        else:
            log("FATAL EXCEPTION in system process, not our app")
    else:
        log("no crash in logcat")
    # push logcat
    with open(os.path.join(OUT, "logcat.txt"), "w") as f:
        f.write(lc)
    # distinctness check
    files = sorted(os.path.join(OUT, f) for f in os.listdir(OUT) if f.endswith(".png"))
    seen = {}
    for f in files:
        h = hashlib.md5(open(f, "rb").read()).hexdigest()
        if h in seen:
            log(f"IDENTICAL: {f} == {seen[h]}")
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