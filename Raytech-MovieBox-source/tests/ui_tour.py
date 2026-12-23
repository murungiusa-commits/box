#!/usr/bin/env python3
"""Drive the RT Movies UI on a connected emulator with real adb touches.

Usage: python3 ui_tour.py <screenshots-dir>

Every step is tolerant: if a control is not on the screen the tour records
it in ui-report.txt and moves on. Screenshots are PNG files written with
`adb exec-out screencap -p`.
"""
import os
import re
import subprocess
import sys
import time
import xml.etree.ElementTree as ET

PKG = "space.flip.flow"
OUT = sys.argv[1] if len(sys.argv) > 1 else "screenshots"
os.makedirs(OUT, exist_ok=True)
report = []


def log(line):
    print(line, flush=True)
    report.append(line)


def adb(*args, binary=False, timeout=40):
    try:
        r = subprocess.run(["adb", *args], capture_output=True, timeout=timeout)
        return r.stdout if binary else r.stdout.decode("utf-8", "replace")
    except Exception as e:  # noqa: BLE001
        log(f"adb {' '.join(args)} failed: {e}")
        return b"" if binary else ""


def sh(*args):
    return adb("shell", *args)


def wait(seconds):
    time.sleep(seconds)


def screen_size():
    m = re.search(r"(\d+)x(\d+)", sh("wm", "size"))
    if m:
        return int(m.group(1)), int(m.group(2))
    return 1080, 2400


W, H = screen_size()


def shot(name):
    p = os.path.join(OUT, name)
    data = adb("exec-out", "screencap", "-p", binary=True)
    if data:
        with open(p, "wb") as f:
            f.write(data)
        log(f"screenshot {name} ({len(data)} bytes)")
    else:
        log(f"screenshot {name} FAILED")
    return p


def nodes():
    for _ in range(2):
        sh("uiautomator", "dump", "/sdcard/rt_ui.xml")
        xml = adb("exec-out", "cat", "/sdcard/rt_ui.xml")
        if "<hierarchy" in xml:
            try:
                root = ET.fromstring(xml)
            except ET.ParseError:
                continue
            out = []
            for n in root.iter("node"):
                text = (n.attrib.get("text") or "").strip()
                desc = (n.attrib.get("content-desc") or "").strip()
                rid = n.attrib.get("resource-id") or ""
                b = re.findall(r"\d+", n.attrib.get("bounds", ""))
                if len(b) == 4 and (text or desc):
                    x1, y1, x2, y2 = map(int, b)
                    out.append({"text": text, "desc": desc, "id": rid,
                                "c": ((x1 + x2) // 2, (y1 + y2) // 2),
                                "box": (x1, y1, x2, y2)})
            return out
        wait(0.6)
    return []


def find(labels, hint=None):
    pats = [re.compile(p, re.I) for p in labels]
    ns = nodes()
    for n in ns:
        for val in (n["text"], n["desc"]):
            if val and any(p.search(val) for p in pats):
                if hint is None or hint.lower() in (n["id"] + " " + n["text"] + " " + n["desc"]).lower():
                    return n
    return None


def tap(node, what):
    x, y = node["c"]
    sh("input", "tap", str(x), str(y))
    log(f"tap '{node['text'] or node['desc']}' at {x},{y} ({what})")
    wait(1.6)


def tap_label(labels, what, hint=None, required=False):
    n = find(labels, hint)
    if n is None:
        log(f"NOT FOUND: {what} ({labels})")
        return False
    tap(n, what)
    return True


def swipe_up():
    sh("input", "swipe", str(W // 2), str(int(H * 0.74)), str(W // 2), str(int(H * 0.32)), "350")
    wait(0.9)


def key(code):
    sh("input", "keyevent", str(code))
    wait(1.1)


def start(args):
    out = sh("am", "start", *args)
    if "Error" in out or "Exception" in out:
        log(f"am start {' '.join(args)}: {out.strip()}")
    wait(2.4)


def visible_texts():
    seen = []
    for n in nodes():
        t = n["text"] or n["desc"]
        if t and t not in seen:
            seen.append(t)
    return seen


def main():
    log(f"screen {W}x{H}")
    adb("logcat", "-c")
    sh("am", "force-stop", PKG)

    # 1. Cold start through the splash (update check runs here)
    start(["-W", "-n", f"{PKG}/.tools.RtSplashActivity"])
    wait(9)
    shot("01-home.png")
    log("visible: " + " | ".join(visible_texts()[:40]))

    # 2. Open Settings from the bottom bar (try common labels)
    opened = tap_label([r"^settings$", r"settings", r"profile", r"account", r"more"], "bottom bar Settings")
    if not opened:
        # some builds put Settings behind the profile avatar on the top bar
        tap_label([r"profile", r"avatar"], "profile avatar")
    wait(1.8)
    shot("02-settings.png")
    log("settings visible: " + " | ".join(visible_texts()[:40]))

    # 3. Scroll the settings list to the Downloads section
    in_downloads = False
    for i in range(9):
        n = find([r"^downloads$", r"downloads section"])
        if n is not None:
            tap(n, "Downloads section header")
            in_downloads = True
            break
        swipe_up()
    wait(1.2)
    if in_downloads:
        shot("03-downloads-section.png")
        log("downloads section visible: " + " | ".join(visible_texts()[:50]))
    else:
        log("NOT FOUND: Downloads section header after scrolling")

    # 4. Open the Downloads screen (queue, stats, backup, import/export)
    if in_downloads:
        tap_label([r"^open downloads$", r"open downloads", r"^queue$", r"download manager"], "open Downloads screen")
        wait(1.8)
        shot("04-downloads-queue.png")
        log("queue visible: " + " | ".join(visible_texts()[:40]))

        if tap_label([r"^stats$"], "Stats tab"):
            wait(1.4)
            shot("05-stats.png")
            log("stats visible: " + " | ".join(visible_texts()[:40]))
        if tap_label([r"^backup$"], "Backup tab"):
            wait(1.2)
            shot("06-backup.png")
        if tap_label([r"^import\s*&\s*export$", r"import.*export"], "Import & Export button"):
            wait(1.6)
            shot("07-import-export.png")
            log("import/export visible: " + " | ".join(visible_texts()[:40]))
            if tap_label([r"export settings", r"save settings"], "Export settings"):
                wait(1.5)
                shot("08-export-sheet.png")
                key(4)  # close the share sheet
            key(4)
            key(4)

    # 5. Launcher shortcuts (exported RtShortcutActivity)
    start(["-a", "space.flip.flow.shortcut.STATS", "-n", f"{PKG}/.tools.RtShortcutActivity"])
    shot("09-shortcut-stats.png")
    key(4)

    start(["-a", "space.flip.flow.shortcut.TRANSFER", "-n", f"{PKG}/.tools.RtShortcutActivity"])
    shot("10-shortcut-transfer.png")
    key(4)

    start(["-a", "space.flip.flow.shortcut.UPDATE", "-n", f"{PKG}/.tools.RtShortcutActivity"])
    wait(2.0)
    shot("11-update-centre.png")
    log("update centre visible: " + " | ".join(visible_texts()[:30]))
    key(4)

    # 6. Quiet-hours choice sheet, if we can reach settings rows
    start(["-W", "-n", f"{PKG}/.tools.RtSplashActivity"])
    wait(7)
    if tap_label([r"^settings$", r"settings", r"profile", r"account"], "Settings (second pass)"):
        wait(1.5)
        for i in range(4):
            for label in [r"quiet hours start", r"quiet hours", r"scheduled downloads"]:
                if tap_label([label], "quiet hours row"):
                    wait(1.2)
                    shot("12-choice-sheet.png")
                    log("sheet visible: " + " | ".join(visible_texts()[:40]))
                    key(4)
                    break
            else:
                swipe_up()
                continue
            break

    with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
        f.write("\n".join(report) + "\n")
    log("tour finished")


if __name__ == "__main__":
    try:
        main()
    except Exception as e:  # noqa: BLE001
        log(f"tour stopped: {e}")
        try:
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
        except OSError:
            pass
