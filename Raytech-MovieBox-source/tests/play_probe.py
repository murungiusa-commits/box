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
    for labels in ([r"^ok$", r"^okay$"], [r"^later$", r"not now", r"^skip$"]):
        n = find(labels)
        if n is not None:
            tap(n, "popup")
            wait(2.5)


def capture_player(prefix, seconds=(3, 6, 10, 15, 21)):
    # Android shows its "Viewing full screen" notice the first time; dismiss it
    # so the screenshots show the video itself.
    for _ in range(2):
        n = find([r"^got it$", r"got it"])
        if n is None:
            break
        tap(n, "full screen notice")
        wait(1.0)
    last = 0
    for i, t in enumerate(seconds):
        wait(max(0, t - last))
        last = t
        shot(f"{prefix}-{t:02d}s.png")
        act = resumed_activity()
        log(f"t={t}s resumed={act}")
    log("player texts after wait: " + visible_texts(30))


def probe_subtitles():
    """Show the player controls, open the subtitle menu if there is one."""
    adb("shell", "input", "tap", str(W // 2), str(int(H * 0.45)))
    wait(1.5)
    shot("11-controls.png")
    txt = visible_texts(40)
    log("player controls: " + txt)
    ns = dump_ui("player-controls")
    log("player nodes: " + " | ".join([ (n["text"] or n["desc"] or "") for n in ns ]))
    sub = find([r"^subtitles$", r"subtitle", r"^cc$", r"captions", r"^audio$", r"tracks"])
    if sub is None:
        log("no Subtitles button in player controls")
        return
    tap(sub, "Subtitles button")
    wait(1.5)
    shot("11-subtitle-menu.png")
    log("subtitle menu: " + visible_texts(40))
    eng = find([r"^english$", r"english", r"^en$"])
    if eng is not None:
        tap(eng, "English subtitle")
        wait(1.5)
        shot("12-subtitle-on-00s.png")
        wait(6)
        shot("12-subtitle-on-06s.png")
        wait(6)
        shot("12-subtitle-on-12s.png")
        log("after subtitle pick: " + visible_texts(40))
    else:
        log("no English entry in subtitle menu")


def on_home():
    txt = visible_texts(30)
    return ("Search movies" in txt or "Genres" in txt) and "Appearance" not in txt and "Settings" not in txt.split("|")[0]


def go_home():
    for _ in range(3):
        if on_home():
            return True
        key(4)
        wait(1.5)
    return on_home()


def open_detail_from_home():
    """Tap the hero title on the home screen. Returns True if a detail page opened."""
    ns = dump_ui("home-nodes")
    log("home nodes: " + " | ".join(
        f"{(n['text'] or n['desc'])[:24]}@{n['c'][0]},{n['c'][1]}{'*' if n['clickable'] else ''}"
        for n in ns[:60]))
    skip = re.compile(r"^(home|movies|series|anime|genres|more|filter|profile|settings|search|\d+|\d+\.\d+|\d{4})$", re.I)
    target = None
    # The hero title sits between the poster and the genre chips, around
    # 50-72% of the screen height.
    for n in ns:
        label = (n["text"] or n["desc"]).strip()
        y = n["c"][1]
        if not label or len(label) < 3 or skip.match(label) or "Search movies" in label:
            continue
        if int(H * 0.50) <= y <= int(H * 0.74):
            target = n
            break
    if target is None:
        log("NOT FOUND: a title on the home screen")
        return False
    tap(target, "home hero title")
    wait(3.5)
    shot("02-detail.png")
    log("after title tap: " + visible_texts(50))
    log("resumed: " + resumed_activity())
    return True


def open_from_app_search(title="Empress"):
    """Use the app's own search box (top of the home screen)."""
    box = find([r"search movies", r"search series", r"search\.\.\.", r"search…"])
    if box is None:
        box = find([r"search"])
    if box is None or box["c"][1] > int(H * 0.4):
        log("NOT FOUND: app search box on home")
        return False
    tap(box, "app search box")
    wait(1.5)
    sh("input", "text", title)
    wait(0.8)
    key(66)
    wait(4.0)
    shot("20-app-search.png")
    log("app search results: " + visible_texts(50))
    n = None
    for cand in dump_ui("search-nodes"):
        label = (cand["text"] or cand["desc"]).strip()
        if re.search(r"the empress", label, re.I) and cand["c"][1] > int(H * 0.16):
            n = cand
            if "s1-s3" in label.lower():
                break
    if n is None:
        log("NOT FOUND: search result for " + title)
        return False
    tap(n, "app search result")
    wait(3.5)
    shot("21-app-search-detail.png")
    log("app search detail: " + visible_texts(50))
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


def hide_keyboard():
    try:
        shown = "mInputShown=true" in sh("dumpsys", "input_method")
    except Exception:  # noqa: BLE001
        shown = False
    if shown:
        key(4)
        wait(1.0)


def press_play():
    """On a detail page, start playback (handle a series picker if it opens)."""
    hide_keyboard()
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
            picker = dump_ui("picker-nodes")
            log("picker nodes: " + " | ".join(
                f"{(p['text'] or p['desc'])[:24]}@{p['c'][0]},{p['c'][1]}{'*' if p['clickable'] else ''}"
                for p in picker[:80]))
            # Season & episode sheet: tap the first episode number under the
            # "Episode" label (the season numbers sit above it).
            ep_label = None
            for p in picker:
                if re.match(r"^episode$", (p["text"] or p["desc"]).strip(), re.I):
                    ep_label = p
                    break
            eps = []
            if ep_label is not None:
                ey = ep_label["box"][1]
                for p in picker:
                    t = (p["text"] or p["desc"]).strip()
                    if re.match(r"^\d{1,3}$", t) and p["box"][1] > ey and p["c"][1] < int(H * 0.92):
                        eps.append(p)
            if eps:
                eps.sort(key=lambda p: (p["box"][1], p["box"][0]))
                tap(eps[0], "first episode number")
                wait(5.0)
                shot("04-episode-tap.png")
                log("after episode tap: " + visible_texts(40))
                log("resumed: " + resumed_activity())
                if "PlayerActivity" in resumed_activity():
                    return True
                wait(3.0)
                shot("04b-after-episode-wait.png")
                log("resumed after wait: " + resumed_activity())
                if "PlayerActivity" in resumed_activity():
                    return True
            log("picker tap did not open the player")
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
    if not on_home():
        log("not on home after popups, going home: " + visible_texts(20))
        go_home()
        wait(1.5)
    shot("01b-home.png")
    log("home: " + visible_texts(50))
    log("resumed: " + resumed_activity())

    in_player = False
    # Go through the app's own search: it is the same path a person uses and
    # lands on a known title ("The Empress S1-S3").
    if on_home():
        if open_from_app_search():
            hide_keyboard()
            in_player = press_play()
    if not in_player and "PlayerActivity" not in resumed_activity():
        log(f"not in player yet: resumed={resumed_activity()} texts={visible_texts(25)}")
        # Fallback: relaunch and tap the hero title on the home screen.
        start(["-W", "-n", f"{PKG}/.tools.RtSplashActivity"])
        wait(8)
        dismiss_popups()
        wait(2.0)
        if not on_home():
            go_home()
            wait(1.5)
        if on_home() and open_detail_from_home():
            in_player = press_play()
    if in_player or "PlayerActivity" in resumed_activity():
        log("PLAYER OPEN: " + resumed_activity())
        capture_player("10-player")
        try:
            probe_subtitles()
        except Exception as e:  # noqa: BLE001
            log(f"subtitle probe error: {e}")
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
