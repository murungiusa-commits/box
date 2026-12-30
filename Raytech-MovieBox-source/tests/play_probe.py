#!/usr/bin/env python3
"""Play a title on a connected emulator and record what happens.

Usage: python3 play_probe.py <output-dir>

The probe launches the app, gets past the announcement, opens a title from
the home screen, starts playback and takes a series of screenshots. It also
dumps the UI tree of every screen so a failed run can be read afterwards.
"""
import hashlib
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
    return 1080, 2220


W, H = screen_size()


def shot(name):
    p = os.path.join(OUT, name)
    data = adb("exec-out", "screencap", "-p", binary=True)
    info = ""
    if data and data[:8] == b"\x89PNG\r\n\x1a\n":
        with open(p, "wb") as f:
            f.write(data)
        h = hashlib.md5(data).hexdigest()[:10]
        info = f" md5={h} bytes={len(data)}"
        try:
            from PIL import Image
            import io
            im = Image.open(io.BytesIO(data)).convert("RGB")
            # central band where the video is (skip top ~12% and bottom ~15%)
            c = im.crop((im.width // 4, int(im.height * 0.2), im.width * 3 // 4, int(im.height * 0.8)))
            px = list(c.resize((60, 60)).getdata())
            n = len(px)
            mean = tuple(round(sum(p[i] for p in px) / n) for i in range(3))
            nonblack = sum(1 for p in px if (p[0] + p[1] + p[2]) > 45) * 100 // n
            info += f" mean={mean} nonblack={nonblack}%"
        except Exception as e:  # noqa: BLE001
            info += f" (pixel stats skipped: {e})"
        log(f"screenshot {name}{info}")
    else:
        log(f"screenshot {name} FAILED")
        if data:
            with open(p + ".bad", "wb") as f:
                f.write(data)
    return p


def dump_ui(tag):
    sh("uiautomator", "dump", "/sdcard/rt_ui.xml")
    xml = adb("exec-out", "cat", "/sdcard/rt_ui.xml")
    if "<hierarchy" in xml:
        with open(os.path.join(OUT, f"ui-{tag}.xml"), "w") as f:
            f.write(xml)
    return nodes()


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
                                "box": (x1, y1, x2, y2),
                                "clickable": clickable})
            return out
        wait(0.7)
    return []


def find(labels, hint=None):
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


def key(code):
    sh("input", "keyevent", str(code))
    wait(1.1)


def start(args):
    out = sh("am", "start", *args)
    if "Error" in out or "Exception" in out:
        log(f"am start {' '.join(args)}: {out.strip()}")
    wait(2.4)


def visible_texts(limit=45):
    seen = []
    for n in nodes():
        t = n["text"] or n["desc"]
        if t and t not in seen:
            seen.append(t)
    return " | ".join(seen[:limit])


def resumed_activity():
    out = adb("shell", "dumpsys", "activity", "activities")
    for line in out.splitlines():
        if "mResumedActivity" in line or "ResumedActivity:" in line:
            return line.strip()
    return ""


NAV_WORDS = re.compile(r"^(home|search|downloads|settings|profile|library|more|shorts|feedback|back|menu|filter|genre|genres|see all|all|movies|shows|tv|anime|live)$", re.I)


def dismiss_popups():
    for labels in ([r"^ok$", r"^okay$"], [r"^later$", r"not now", r"^skip$", r"^close$"]):
        for _ in range(3):
            n = find(labels)
            if n is None:
                break
            tap(n, "popup")
            wait(1.2)


def capture_player(prefix, seconds=(2, 5, 9, 14, 20)):
    last = 0
    for i, t in enumerate(seconds):
        wait(max(0, t - last))
        last = t
        shot(f"{prefix}-{t:02d}s.png")
        act = resumed_activity()
        log(f"t={t}s resumed={act}")
    log("player texts after wait: " + visible_texts(30))


def open_detail_from_home():
    """Tap a content card on the home screen. Returns True if a detail page opened."""
    ns = dump_ui("home-nodes")
    log("home nodes: " + " | ".join(
        f"{(n['text'] or n['desc'])[:24]}@{n['c'][0]},{n['c'][1]}{'*' if n['clickable'] else ''}"
        for n in ns[:60]))
    # Candidates: big clickable boxes in the middle of the screen that are not nav.
    cands = []
    for n in ns:
        x1, y1, x2, y2 = n["box"]
        w, h = x2 - x1, y2 - y1
        label = (n["text"] or n["desc"]).strip()
        if not n["clickable"] or NAV_WORDS.match(label):
            continue
        if y1 < int(H * 0.10) or y2 > int(H * 0.90):
            continue
        if w < 120 or h < 120:
            continue
        cands.append(n)
    log(f"home content candidates: {len(cands)}")
    if not cands:
        return False
    # Prefer the first card (top-left of the first row).
    cands.sort(key=lambda n: (n["box"][1], n["box"][0]))
    tap(cands[0], "home card")
    wait(3.2)
    shot("02-detail.png")
    log("after card tap: " + visible_texts(50))
    log("resumed: " + resumed_activity())
    return True


def try_search_flow():
    """Use the search screen to open a title by name."""
    if not tap_label([r"^search$", r"search"], "Search tab/button"):
        return False
    wait(1.5)
    shot("20-search.png")
    log("search screen: " + visible_texts(30))
    box = find([r"search", r"search movies", r"search shows"], hint="search")
    if box is None:
        box = find([r"search"])
    if box is not None:
        tap(box, "search field")
    sh("input", "text", "Empress")
    wait(0.8)
    key(66)  # enter
    wait(4.0)
    shot("21-search-results.png")
    log("search results: " + visible_texts(50))
    n = find([r"empress"])
    if n is not None:
        tap(n, "search result")
        wait(3.5)
        shot("22-search-detail.png")
        log("search detail: " + visible_texts(50))
        return True
    return False


def press_play():
    """On a detail page, start playback (handle a series picker if it opens)."""
    shot("02b-detail-full.png")
    ns = dump_ui("detail-nodes")
    log("detail nodes: " + " | ".join(
        f"{(n['text'] or n['desc'])[:24]}@{n['c'][0]},{n['c'][1]}{'*' if n['clickable'] else ''}"
        for n in ns[:80]))
    for labels in ([r"^play$", r"watch now", r"^watch$", r"^resume$", r"^start$"], [r"play"]):
        n = find(labels)
        if n is not None:
            tap(n, "Play button")
            wait(4.0)
            shot("03-after-play.png")
            log("after play: " + visible_texts(50))
            log("resumed: " + resumed_activity())
            if "PlayerActivity" in resumed_activity():
                return True
            # Episode picker or quality sheet?
            picker = dump_ui("picker-nodes")
            log("picker nodes: " + " | ".join(
                f"{(p['text'] or p['desc'])[:24]}@{p['c'][0]},{p['c'][1]}{'*' if p['clickable'] else ''}"
                for p in picker[:60]))
            for plabels in ([r"^episode\s*1$", r"^e1$", r"^ep\s*1$", r"episode 1", r"^1$", r"^play$"],
                            [r"episode", r"^e\d+$", r"season"]):
                pn = find(plabels)
                if pn is not None:
                    tap(pn, "picker item")
                    wait(4.5)
                    shot("04-picker-tap.png")
                    log("after picker tap: " + visible_texts(40))
                    log("resumed: " + resumed_activity())
                    if "PlayerActivity" in resumed_activity():
                        return True
            # Try tapping the first episode row-like box in the lower half.
            rows = [p for p in picker if p["clickable"] and p["box"][1] > int(H * 0.35)
                    and (p["text"] or p["desc"]) and not NAV_WORDS.match((p["text"] or p["desc"]).strip())]
            if rows:
                rows.sort(key=lambda p: (p["box"][1], p["box"][0]))
                tap(rows[0], "first lower list item")
                wait(4.5)
                shot("05-row-tap.png")
                log("after row tap: " + visible_texts(40))
                log("resumed: " + resumed_activity())
                if "PlayerActivity" in resumed_activity():
                    return True
    log("NOT FOUND: Play button on the detail page")
    return False


def main():
    log(f"screen {W}x{H}")
    adb("logcat", "-c")
    sh("am", "force-stop", PKG)
    wait(1.0)

    start(["-W", "-n", f"{PKG}/.tools.RtSplashActivity"])
    wait(9)
    shot("01-start.png")
    log("first screen: " + visible_texts(40))
    dismiss_popups()
    wait(2.5)
    shot("01b-home.png")
    log("home: " + visible_texts(50))
    log("resumed: " + resumed_activity())

    in_player = False
    if open_detail_from_home():
        in_player = press_play()
    if not in_player and "PlayerActivity" not in resumed_activity():
        key(4)
        wait(1.5)
        log(f"after back 1: resumed={resumed_activity()} texts={visible_texts(25)}")
        if "PlayerActivity" not in resumed_activity():
            key(4)
            wait(1.5)
            log(f"after back 2: resumed={resumed_activity()} texts={visible_texts(25)}")
    if not in_player and "PlayerActivity" not in resumed_activity():
        if try_search_flow():
            in_player = press_play()
    if in_player or "PlayerActivity" in resumed_activity():
        log("PLAYER OPEN: " + resumed_activity())
        capture_player("10-player")
    else:
        log("PLAYER NOT REACHED")
        shot("30-final.png")
        log("final screen: " + visible_texts(40))
        log("resumed: " + resumed_activity())

    with open(os.path.join(OUT, "probe-report.txt"), "w") as f:
        f.write("\n".join(report) + "\n")
    log("probe finished")


if __name__ == "__main__":
    try:
        main()
    except Exception as e:  # noqa: BLE001
        log(f"probe stopped: {e}")
        try:
            with open(os.path.join(OUT, "probe-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
        except OSError:
            pass
