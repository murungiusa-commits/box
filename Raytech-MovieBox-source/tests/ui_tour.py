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
    report.append(str(line))


def adb(*args, binary=False, timeout=45):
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
    if data and data[:8] == b"\x89PNG\r\n\x1a\n":
        with open(p, "wb") as f:
            f.write(data)
        log(f"screenshot {name} ({len(data)} bytes)")
    else:
        log(f"screenshot {name} FAILED")
    return p


def nodes():
    for _ in range(3):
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
                clickable = n.attrib.get("clickable") == "true"
                b = re.findall(r"-?\d+", n.attrib.get("bounds", ""))
                if len(b) == 4 and (text or desc):
                    x1, y1, x2, y2 = map(int, b)
                    if x2 - x1 < 4 or y2 - y1 < 4:
                        continue
                    out.append({"text": text, "desc": desc, "id": rid,
                                "c": ((x1 + x2) // 2, (y1 + y2) // 2),
                                "clickable": clickable})
            return out
        wait(0.7)
    return []


def find(labels, hint=None):
    """Find a node. Exact text/desc beats a pattern, clickable beats static."""
    pats = [re.compile(p, re.I) for p in labels]
    ns = nodes()
    for exact in (True, False):
        for want_click in (True, False):
            for n in ns:
                if n["clickable"] != want_click:
                    continue
                if hint is not None and hint.lower() not in (n["id"] + " " + n["text"] + " " + n["desc"]).lower():
                    continue
                for val in (n["text"], n["desc"]):
                    if not val:
                        continue
                    if exact:
                        if any(val.lower() == p.pattern.lower().strip("^$") for p in pats):
                            return n
                    elif any(p.search(val) for p in pats):
                        return n
    return None


def tap(node, what):
    x, y = node["c"]
    sh("input", "tap", str(x), str(y))
    log(f"tap '{node['text'] or node['desc']}' at {x},{y} ({what})")
    wait(1.6)


def tap_label(labels, what, hint=None):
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


def visible_texts(limit=40):
    seen = []
    for n in nodes():
        t = n["text"] or n["desc"]
        if t and t not in seen:
            seen.append(t)
    return " | ".join(seen[:limit])


def open_settings():
    """Open Settings from the bottom bar or the top bar avatar."""
    if tap_label([r"^settings$"], "bottom bar Settings"):
        return True
    for labels in ([r"settings"], [r"^profile$"], [r"profile"], [r"^more$"]):
        if tap_label(labels, "Settings entry", hint="nav"):
            return True
    # last try: a clickable node whose description mentions settings
    n = find([r"settings"])
    if n is not None:
        tap(n, "Settings entry")
        return True
    return False


def main():
    log(f"screen {W}x{H}")
    adb("logcat", "-c")
    # Use the dark theme so the screenshots match the old app.
    sh("cmd", "uimode", "night", "yes")
    wait(1.0)
    sh("am", "force-stop", PKG)

    # 1. Cold start through the splash (update check runs here)
    start(["-W", "-n", f"{PKG}/.tools.RtSplashActivity"])
    wait(9)
    # Dismiss the "Message from the RT Movies team" update popup (OK button).
    for _ in range(6):
        if tap_label([r"^ok$"], "update popup OK"):
            break
        wait(1.0)
    shot("01-home.png")
    log("home: " + visible_texts())

    # 2. Settings
    opened = open_settings()
    wait(1.8)
    shot("02-settings.png")
    log("after settings tap: " + visible_texts())
    if not opened:
        log("NOT FOUND: Settings entry on the home screen")

    # 3. Scroll the settings list to the Downloads section
    in_downloads = False
    for i in range(10):
        if opened and find([r"^downloads$"], hint="row"):
            in_downloads = True
            break
        n = find([r"^downloads$"])
        if n is not None:
            in_downloads = True
            break
        swipe_up()
    if in_downloads:
        shot("03-downloads-section.png")
        log("downloads section: " + visible_texts(50))
        n = find([r"^downloads$"])
        if n is not None and n["clickable"]:
            tap(n, "Downloads row")
            wait(1.6)
        else:
            log("downloads header is not clickable; trying the Open downloads row")
            tap_label([r"open downloads", r"dashboard", r"download manager", r"queue"], "Open Downloads row")
        shot("04-downloads-queue.png")
        log("downloads screen: " + visible_texts())
    else:
        log("NOT FOUND: Downloads section header after scrolling")

    # 4. Tabs on the Downloads screen
    tap_label([r"^queue$"], "Queue tab")
    shot("05-queue.png")
    log("queue: " + visible_texts())
    if tap_label([r"select", r"^select$"], "Select (bulk mode)"):
        wait(0.8)
        shot("06-bulk-select.png")
        tap_label([r"^cancel$", r"cancel", r"^done$"], "leave bulk mode")
    if tap_label([r"^stats$"], "Stats tab"):
        wait(1.4)
        shot("07-stats.png")
        log("stats: " + visible_texts())
    if tap_label([r"^backup$"], "Backup tab"):
        wait(1.2)
        shot("08-backup.png")
        log("backup: " + visible_texts())
        if tap_label([r"import\s*&\s*export", r"import and export"], "Import & Export button"):
            wait(1.6)
            shot("09-import-export.png")
            log("import/export: " + visible_texts())
            if tap_label([r"export settings", r"save settings", r"^export$"], "Export settings"):
                wait(1.5)
                shot("10-export-sheet.png")
                key(4)  # close the share sheet

    # 5. Launcher shortcuts (exported RtShortcutActivity)
    key(4)
    key(4)
    start(["-a", "space.flip.flow.shortcut.STATS", "-n", f"{PKG}/.tools.RtShortcutActivity"])
    wait(1.0)
    shot("11-shortcut-stats.png")
    key(4)

    start(["-a", "space.flip.flow.shortcut.TRANSFER", "-n", f"{PKG}/.tools.RtShortcutActivity"])
    wait(1.0)
    shot("12-shortcut-transfer.png")
    key(4)

    start(["-a", "space.flip.flow.shortcut.UPDATE", "-n", f"{PKG}/.tools.RtShortcutActivity"])
    wait(2.0)
    shot("13-update-centre.png")
    log("update centre: " + visible_texts(30))
    key(4)

    # 6. Settings rows that are deep in the list: quiet hours picker + Import & Export
    start(["-W", "-n", f"{PKG}/.tools.RtSplashActivity"])
    wait(8)
    for _ in range(6):
        if tap_label([r"^ok$"], "update popup OK"):
            break
        wait(1.0)
    targets = [
        ("quiet", [r"quiet hours start", r"quiet start"], "quiet hours row"),
        ("transfer", [r"import\s*&\s*export", r"import and export"], "Import & Export row"),
    ]
    if open_settings():
        wait(1.5)
        pending = list(targets)
        for _ in range(30):
            for t in list(pending):
                n = find(t[1])
                if n is None:
                    continue
                pending.remove(t)
                if t[0] == "quiet":
                    shot("13a-settings-downloads.png")
                    tap(n, "quiet hours row")
                    wait(0.8)
                    shot("14-quiet-hours-presets.png")
                    log("quiet sheet: " + visible_texts(45))
                    if tap_label([r"^custom", r"custom"], "Custom hour option"):
                        wait(0.8)
                        shot("15-quiet-hours-custom.png")
                        log("custom sheet: " + visible_texts(45))
                    key(4)
                    wait(0.6)
                    n2 = find([r"^cancel$", r"cancel", r"^close$"])
                    if n2 is not None:
                        tap(n2, "close sheet")
                else:
                    tap(n, "Import & Export row")
                    wait(0.8)
                    shot("16-import-export.png")
                    log("import/export: " + visible_texts(45))
                    if tap_label([r"export settings", r"save settings"], "Export settings"):
                        wait(0.8)
                        shot("17-export-sheet.png")
                        key(4)  # close the share sheet
                    key(4)  # back to Settings
                    wait(0.8)
            if not pending:
                break
            swipe_up()
        for t in pending:
            log(f"NOT FOUND: {t[2]} in Settings after scrolling")

    # 7. Developer page from a fresh start: it must open, show its rows and go back
    sh("am", "force-stop", PKG)
    wait(1.0)
    start(["-W", "-n", f"{PKG}/.tools.RtSplashActivity"])
    wait(8)
    for _ in range(6):
        if tap_label([r"^ok$"], "update popup OK"):
            break
        wait(1.0)
    if open_settings():
        wait(1.8)
        n = None
        for _ in range(3):
            n = find([r"^developer$"], hint="row") or find([r"^developer$"])
            if n is not None:
                break
            wait(0.8)
        if n is not None:
            tap(n, "Developer row")
            wait(1.8)
            shot("18-developer.png")
            log("developer page: " + visible_texts(30))
            key(4)  # back to Settings
            wait(1.0)
        else:
            log("NOT FOUND: Developer row in Settings")
    else:
        log("NOT FOUND: Settings entry for the Developer page")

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
