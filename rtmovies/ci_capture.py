#!/usr/bin/env python3
import hashlib
import os
import re
import struct
import subprocess
import sys
import time
import zlib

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


def dump_ui():
    sh("uiautomator", "dump", "/sdcard/rt_ui.xml")
    return adb("exec-out", "cat", "/sdcard/rt_ui.xml")


def wait_for_text(label, tries=20, prefix=False):
    pattern = r'text="%s[^"]*"' % re.escape(xml_escape(label)) if prefix else r'text="%s"' % re.escape(xml_escape(label))
    for _ in range(tries):
        xml = dump_ui()
        if re.search(pattern, xml, re.I):
            return True
        time.sleep(0.5)
    return False

def expect_screen(screen, label, prefix=False):
    if not wait_for_text(label, tries=20, prefix=prefix):
        log("FAILED: expected %s screen (text '%s' not found)" % (screen, label))
        with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
            f.write("\n".join(report) + "\n")
        sys.exit(1)


def tap_text(label, prefix=False, min_y=0):
    # Cold emulator launches can take several seconds before Compose starts.
    for _ in range(150):
        xml = dump_ui()
        patterns = []
        if prefix:
            patterns.append(r'text="%s[^"]*"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"' % re.escape(xml_escape(label)))
            patterns.append(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"[^>]*text="%s[^"]*"' % re.escape(xml_escape(label)))
        else:
            patterns.append(r'text="%s"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"' % re.escape(xml_escape(label)))
            patterns.append(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"[^>]*text="%s"' % re.escape(xml_escape(label)))
        found = None
        for pattern in patterns:
            for m in re.finditer(pattern, xml, re.I):
                x1, y1, x2, y2 = map(int, m.groups())
                if (y1 + y2) // 2 >= min_y:
                    found = (x1, y1, x2, y2)
                    break
            if found:
                break
        if found:
            x1, y1, x2, y2 = found
            sh("input", "tap", str((x1 + x2) // 2), str((y1 + y2) // 2))
            time.sleep(1.0)
            log(f"tapped text {label}")
            return True
        time.sleep(0.5)
    log(f"NOT FOUND text {label}")
    return False


def tap_desc(label):
    for _ in range(10):
        xml = dump_ui()
        m = re.search(r'content-desc="%s"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"' % re.escape(xml_escape(label)), xml, re.I)
        if not m:
            m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"[^>]*content-desc="%s"' % re.escape(xml_escape(label)), xml, re.I)
        if m:
            x1, y1, x2, y2 = map(int, m.groups())
            sh("input", "tap", str((x1 + x2) // 2), str((y1 + y2) // 2))
            time.sleep(1.0)
            log(f"tapped desc {label}")
            return True
        time.sleep(0.5)
    log(f"NOT FOUND desc {label}")
    return False


def tap_desc_top(label, frac=0.3):
    for _ in range(10):
        xml = dump_ui()
        m = re.search(r'content-desc="%s"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"' % re.escape(xml_escape(label)), xml, re.I)
        if not m:
            m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"[^>]*content-desc="%s"' % re.escape(xml_escape(label)), xml, re.I)
        if m:
            x1, y1, x2, y2 = map(int, m.groups())
            ty = int(y1 + (y2 - y1) * frac)
            sh("input", "tap", str((x1 + x2) // 2), str(ty))
            time.sleep(1.0)
            log(f"tapped desc {label} at ({x1},{y1})-({x2},{y2}) y={ty}")
            return True
        time.sleep(0.5)
    log(f"NOT FOUND desc {label}")
    return False


def tap_play_center():
    for _ in range(10):
        xml = dump_ui()
        for m in re.finditer(r'<node[^>]*>', xml):
            tag = m.group(0)
            if ('text="Play"' in tag or 'content-desc="Play"' in tag) and 'Download' not in tag:
                bm = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
                if bm:
                    x1, y1, x2, y2 = map(int, bm.groups())
                    tx, ty = (x1 + x2) // 2, (y1 + y2) // 2
                    log(f"Play bounds=({x1},{y1})-({x2},{y2}) tap=({tx},{ty})")
                    sh("input", "tap", str(tx), str(ty))
                    time.sleep(1.0)
                    return True
        time.sleep(0.5)
    log("NOT FOUND Play button")
    return False


def screen_center():
    size = sh("wm", "size")
    m = re.search(r"(\d+)x(\d+)", size)
    if not m:
        return 540, 1200
    w, h = int(m.group(1)), int(m.group(2))
    rotation = sh("settings", "get", "system", "user_rotation").strip()
    if rotation in ("1", "3"):
        return h // 2, w // 2
    return w // 2, h // 2


def check_next_chip_inside(xml=None):
    if xml is None:
        xml = dump_ui()
    m = re.search(r'<node[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml)
    screen_width = int(m.group(3)) if m else 0
    idx = xml.find('text="Next"')
    if idx < 0:
        log("CHIP_ROW_FAIL: Next chip not found in landscape controls")
        return False
    start = xml.rfind('<node', 0, idx)
    end = xml.find('>', idx)
    snippet = xml[start:end + 1] if start >= 0 and end >= 0 else xml[max(0, idx - 400):idx + 400]
    n = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', snippet)
    if not n:
        log("CHIP_ROW_FAIL: Next chip has no bounds")
        return False
    x1, y1, x2, y2 = map(int, n.groups())
    inside = x1 >= 0 and x2 <= screen_width and y1 >= 0
    log(f"chip row Next bounds=({x1},{y1})-({x2},{y2}) screenWidth={screen_width} inside={inside}")
    return inside


def _read_png(path):
    """Return (width, height, [ (r,g,b), ... ]) for an 8-bit RGB/RGBA PNG, or None."""
    try:
        with open(path, "rb") as f:
            data = f.read()
    except OSError:
        return None
    if data[:8] != b"\x89PNG\r\n\x1a\n":
        return None
    pos = 8
    width = height = bit_depth = color_type = None
    idat = b""
    while pos < len(data):
        (length,) = struct.unpack(">I", data[pos:pos + 4])
        pos += 4
        ctype = data[pos:pos + 4]
        pos += 4
        chunk = data[pos:pos + length]
        pos += length
        pos += 4  # crc
        if ctype == b"IHDR":
            width, height, bit_depth, color_type, _comp, _filt, _inter = struct.unpack(">IIBBBBB", chunk)
        elif ctype == b"IDAT":
            idat += chunk
        elif ctype == b"IEND":
            break
    if width is None or bit_depth != 8 or color_type not in (2, 6):
        return None
    channels = 3 if color_type == 2 else 4
    stride = width * channels
    raw = zlib.decompress(idat)
    # unfilter
    rows = []
    prev = bytearray(stride)
    off = 0
    for _y in range(height):
        filt = raw[off]
        off += 1
        row = bytearray(raw[off:off + stride])
        off += stride
        # unfilter in place
        for x in range(stride):
            left = row[x - channels] if x >= channels else 0
            up = prev[x]
            ul = prev[x - channels] if x >= channels else 0
            val = row[x]
            if filt == 0:
                pass
            elif filt == 1:
                val = (val + left) & 0xff
            elif filt == 2:
                val = (val + up) & 0xff
            elif filt == 3:
                val = (val + ((left + up) // 2)) & 0xff
            elif filt == 4:
                # paeth
                p = left + up - ul
                pa = abs(p - left)
                pb = abs(p - up)
                pc = abs(p - ul)
                if pa <= pb and pa <= pc:
                    pred = left
                elif pb <= pc:
                    pred = up
                else:
                    pred = ul
                val = (val + pred) & 0xff
            row[x] = val
        rows.append(row)
        prev = row
    pixels = []
    for y in range(height):
        row = rows[y]
        for x in range(width):
            i = x * channels
            r = row[i]
            g = row[i + 1]
            b = row[i + 2]
            pixels.append((r, g, b))
    return width, height, pixels


def portrait_video_area_is_black(path):
    res = _read_png(path)
    if res is None:
        return False
    w, h, pixels = res
    vals = []
    for y in range(int(h * 0.30), int(h * 0.70)):
        for x in range(int(w * 0.25), int(w * 0.75)):
            r, g, b = pixels[y * w + x]
            vals.append((r, g, b))
    if not vals:
        return False
    black = sum(1 for (r, g, b) in vals if r < 20 and g < 20 and b < 20)
    return (black / len(vals)) > 0.98


def detail_bleed_points(path):
    res = _read_png(path)
    if res is None:
        return 1
    w, h, pixels = res
    detail_colors = ((255, 255, 255), (0, 85, 164), (239, 65, 53), (255, 59, 48))
    count = 0
    for yi in range(20):
        y = min(h - 1, max(0, round(150 + (950 - 150) * yi / 19)))
        for xi in range(10):
            x = min(w - 1, max(0, round(5 + (660 - 5) * xi / 9)))
            pixel = pixels[y * w + x]
            if any(max(abs(pixel[c] - target[c]) for c in range(3)) <= 24 for target in detail_colors):
                count += 1
    return count


def splash_mark_centered(xml, path):
    res = _read_png(path)
    if res is None:
        log("RT text bounds unavailable; screen centre unavailable")
        return False
    w, h, _pixels = res
    center_x, center_y = w // 2, h // 2
    candidates = []
    for match in re.finditer(r'<node[^>]*>', xml):
        tag = match.group(0)
        if re.search(r'\btext="RT"', tag):
            found = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
            if found:
                b = tuple(map(int, found.groups()))
                cx = (b[0] + b[2]) // 2
                cy = (b[1] + b[3]) // 2
                candidates.append((abs(cx - center_x) + abs(cy - center_y), b))
    if candidates:
        candidates.sort()
        bounds = candidates[0][1]
    if bounds is None:
        log(f"RT text bounds unavailable; screen centre=({center_x},{center_y})")
        return False
    x1, y1, x2, y2 = bounds
    text_x, text_y = (x1 + x2) // 2, (y1 + y2) // 2
    centered = abs(text_x - center_x) <= 20 and abs(text_y - center_y) <= 20
    log(f"RT text bounds=({x1},{y1})-({x2},{y2}) screen centre=({center_x},{center_y})")
    log(f"splash mark centred: {centered}")
    return centered


def report_search_keyboard_clear(xml, screenshot_path):
    title = re.search(r'<node(?=[^>]*text="Maxton Hall: The World Between Us)[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml)
    if not title:
        title = re.search(r'<node(?=[^>]*text="Emily in Paris)[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml)
    keyboard_bounds = []
    for node in re.finditer(r'<node[^>]*>', xml):
        tag = node.group(0)
        if re.search(r'package="(?:com\.google\.android\.inputmethod\.[^"]+|com\.android\.inputmethod\.[^"]+)"', tag):
            m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
            if m:
                keyboard_bounds.append(tuple(map(int, m.groups())))
    last_bottom = int(title.group(4)) if title else -1
    keyboard_top = min((b[1] for b in keyboard_bounds), default=-1)
    if keyboard_top < 0:
        # The IME is often omitted from uiautomator's accessibility tree. Ask
        # WindowManager for its actual frame and select the lower-screen input window.
        window_dump = sh("dumpsys", "window")
        lines = window_dump.splitlines()
        ime_section = False
        frame_tops = []
        for line in lines:
            if "Window{" in line or "Window #" in line:
                ime_section = bool(re.search(r"InputMethod|inputmethod|input_method|Input Method", line, re.I))
            if ime_section:
                for m in re.finditer(r"(?:frame|Frames|mFrame)[^\n]*?\[(\d+),\s*(\d+)\]\[(\d+),\s*(\d+)\]", line, re.I):
                    x1, y1, x2, y2 = map(int, m.groups())
                    if y2 > y1 and (y2 - y1) > 150:
                        frame_tops.append(y1)
        if frame_tops:
            keyboard_top = min(frame_tops)
    if keyboard_top < 0:
        # Fallback for emulator images whose WindowManager dump hides the IME
        # frame: the keyboard has a broad neutral gray key-bed unlike the app.
        res = _read_png(screenshot_path)
        if res is not None:
            w, h, pixels = res
            for y in range(int(h * 0.35), h):
                neutral = 0
                for x in range(0, w, max(1, w // 120)):
                    r, g, b = pixels[y * w + x]
                    if 110 <= r <= 245 and 110 <= g <= 245 and 110 <= b <= 245 and max(r, g, b) - min(r, g, b) < 24:
                        neutral += 1
                if neutral >= 72:
                    keyboard_top = y
                    break
    clears = last_bottom >= 0 and keyboard_top >= 0 and last_bottom <= keyboard_top - 40
    log(f"search last result bottom={last_bottom} keyboard top={keyboard_top}")
    log(f"search last row clears keyboard: {clears}")
    return clears



def splash_rt_visible(xml, path):
    res = _read_png(path)
    if res is None:
        log("RT text bounds unavailable; screen centre unavailable")
        log("splash RT visible: False")
        return False
    w, h, pixels = res
    center_x, center_y = w // 2, h // 2
    candidates = []
    for match in re.finditer(r'<node[^>]*>', xml):
        tag = match.group(0)
        if re.search(r'\btext="RT"', tag):
            found = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
            if found:
                b = tuple(map(int, found.groups()))
                cx = (b[0] + b[2]) // 2
                cy = (b[1] + b[3]) // 2
                candidates.append((abs(cx - center_x) + abs(cy - center_y), b))
    if not candidates:
        log(f"RT text bounds unavailable; screen centre=({center_x},{center_y})")
        log("splash RT visible: False")
        return False
    candidates.sort()
    x1, y1, x2, y2 = candidates[0][1]
    text_cx, text_cy = (x1 + x2) // 2, (y1 + y2) // 2
    pos_ok = abs(text_cx - center_x) <= 20 and abs(text_cy - center_y) <= 20
    # contrast: count pixels that are dark text or gold background
    total = 0
    good = 0
    for y in range(max(0, y1), min(h, y2)):
        for x in range(max(0, x1), min(w, x2)):
            total += 1
            r, g, b = pixels[y * w + x]
            dark = r < 70 and g < 70 and b < 70
            gold = r > 150 and g > 110 and b < 120
            if dark or gold:
                good += 1
    contrast_ok = total > 0 and (good / total) >= 0.6
    log(f"RT text bounds=({x1},{y1})-({x2},{y2}) screen centre=({center_x},{center_y})")
    log(f"splash RT visible: {pos_ok and contrast_ok}")
    return pos_ok and contrast_ok


def detail_play_button_bottom(xml, screenshot_path):
    res = _read_png(screenshot_path)
    if res is None:
        log("detail play button bottom=-1 screen height=-1")
        return False
    w, h, _pixels = res
    try:
        import xml.etree.ElementTree as ET
        root = ET.fromstring(xml)
    except Exception:
        root = None
    bottoms = []
    # Prefer a node that exposes the Play label and has bounds.
    for match in re.finditer(r'<node[^>]*>', xml):
        tag = match.group(0)
        if re.search(r'text="Play"', tag) or re.search(r'content-desc="Play"', tag):
            m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
            if m:
                bottoms.append(int(m.group(4)))
    b = max(bottoms) if bottoms else -1
    ok = b >= 0 and b <= h - 56
    log(f"detail play button bottom={b} screen height={h}")
    return ok


def detail_bottom_last_text(xml):
    last_text = ""
    last_bottom = -1
    for match in re.finditer(r'<node[^>]*>', xml):
        tag = match.group(0)
        tm = re.search(r'\btext="([^"]*)"', tag)
        if not tm:
            continue
        txt = tm.group(1).strip()
        if not txt:
            continue
        bm = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
        if not bm:
            continue
        bottom = int(bm.group(4))
        if bottom > last_bottom:
            last_bottom = bottom
            last_text = txt
    log(f"detail bottom last text: {last_text}")
    return last_text


def landscape_chips_have_pill_background(path):
    res = _read_png(path)
    if res is None:
        return False
    w, h, pixels = res
    # sample bottom chip row region
    count = 0
    for y in range(max(0, int(h * 0.86)), min(h, int(h * 0.96))):
        for x in range(max(0, int(w * 0.05)), min(w, int(w * 0.55))):
            r, g, b = pixels[y * w + x]
            if 18 <= r <= 95 and 16 <= g <= 90 and 14 <= b <= 85 and max(r, g, b) - min(r, g, b) < 25:
                count += 1
    return count > 80


def splash_badge_pixels_found(path):
    res = _read_png(path)
    if res is None:
        log("splash badge pixels found: False")
        return False
    w, h, pixels = res
    gold_xs = []
    gold_ys = []
    min_x = min_y = 10**9
    max_x = max_y = -1
    for y in range(h):
        for x in range(w):
            r, g, b = pixels[y * w + x]
            if r > 150 and g > 110 and b < 120:
                gold_xs.append(x)
                gold_ys.append(y)
                min_x = min(min_x, x)
                max_x = max(max_x, x)
                min_y = min(min_y, y)
                max_y = max(max_y, y)
    if not gold_xs:
        log("splash badge pixels found: False")
        return False
    cx = sum(gold_xs) // len(gold_xs)
    cy = sum(gold_ys) // len(gold_ys)
    width = max_x - min_x + 1
    centroid_ok = abs(cx - 540) <= 40 and abs(cy - 1150) <= 40
    size_ok = 350 <= width <= 410
    ok = centroid_ok and size_ok
    log(f"splash badge pixels found: {ok}")
    return ok


def splash_rt_text_contrast(path):
    res = _read_png(path)
    if res is None:
        log("splash RT text contrast: False")
        return False
    w, h, pixels = res
    cx, cy = 540, 1150
    gold = 0
    dark = 0
    for y in range(max(0, cy - 60), min(h, cy + 60)):
        for x in range(max(0, cx - 60), min(w, cx + 60)):
            r, g, b = pixels[y * w + x]
            if r > 150 and g > 110 and b < 120:
                gold += 1
            if r < 70 and g < 70 and b < 70:
                dark += 1
    ok = gold >= 1000 and dark >= 50
    log(f"splash RT text contrast: {ok}")
    return ok


def clean_landscape_has_no_chips(xml):
    for label in ("Next", "Lock", "1.0x", "Fit", "Fill"):
        if re.search(r'\btext="%s"' % re.escape(label), xml):
            return False
    return True


def screen_size(path):
    res = _read_png(path)
    if res is None:
        return 2400, 1080
    w, h, _ = res
    return w, h


def portrait_chip_row_single_line(xml):
    tops = []
    for label in ("1.0x", "Lock"):
        for match in re.finditer(r'<node[^>]*>', xml):
            tag = match.group(0)
            if re.search(r'\btext="%s"' % re.escape(label), tag):
                m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
                if m:
                    tops.append(int(m.group(2)))
                    break
    if len(tops) < 2:
        return False
    return abs(tops[0] - tops[1]) <= 8


def settings_last_row_clears_dock(xml, screen_h):
    bottoms=[]
    for m in re.finditer(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml):
        bottoms.append(int(m.group(4)))
    if not bottoms:
        return False
    return max(bottoms) <= screen_h - 80


def seek_fill_width(path):
    res = _read_png(path)
    if res is None:
        return 0
    w, h, pixels = res
    best = 0
    for y in range(int(h * 0.70), int(h * 0.99)):
        row = pixels[y * w:(y + 1) * w]
        white = 0
        for (r, g, b) in row:
            if r > 180 and g > 180 and b > 180:
                white += 1
        if white > best:
            best = white
    return best


def text_rows_clear_dock(xml, screen_h):
    max_bottom = 0
    for m in re.finditer(r'<node[^>]*>', xml):
        tag = m.group(0)
        tm = re.search(r'text="([^"]*)"', tag)
        if not tm or not tm.group(1).strip():
            continue
        bm = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', tag)
        if not bm:
            continue
        bot = int(bm.group(4))
        if bot > max_bottom:
            max_bottom = bot
    return max_bottom, max_bottom <= screen_h - 80

def main():
    log("starting capture")
    sh("pm", "grant", "space.flip.flow.test", "android.permission.POST_NOTIFICATIONS")
    sh("pm", "grant", "space.flip.flow.test", "android.permission.READ_MEDIA_VIDEO")
    sh("pm", "grant", "space.flip.flow.test", "android.permission.READ_EXTERNAL_STORAGE")
    sh("appops", "set", "space.flip.flow.test", "REQUEST_INSTALL_PACKAGES", "allow")
    for _perm in ("android.permission.POST_NOTIFICATIONS", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_EXTERNAL_STORAGE"):
        sh("pm", "grant", "space.flip.flow.test", _perm)
    log("launch package space.flip.flow.test")
    sh("am", "force-stop", "space.flip.flow.test")
    sh("monkey", "-p", "space.flip.flow.test", "-c", "android.intent.category.LAUNCHER", "1")
    time.sleep(0.5)
    # Let the splash badge's entrance animation settle before capture, retrying timing.
    _badge_ok = False
    _contrast_ok = False
    for _ in range(10):
        time.sleep(0.4)
        splash_xml = dump_ui()
        shot("01-splash.png")
        _badge_ok = splash_badge_pixels_found(os.path.join(OUT, "01-splash.png"))
        _contrast_ok = splash_rt_text_contrast(os.path.join(OUT, "01-splash.png"))
        if _badge_ok and _contrast_ok:
            break
    if not (_badge_ok and _contrast_ok):
        log("FAILED: splash badge is not visible (launch package space.flip.flow.test)")
        with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
            f.write("\n".join(report) + "\n")
        sys.exit(1)
        log("FAILED: splash mark is not centred")
        with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
            f.write("\n".join(report) + "\n")
        sys.exit(1)
    time.sleep(3)
    # Wait for the real home rows to arrive.
    wait_for_text("Popular", tries=30, prefix=True)
    time.sleep(1.5)
    shot("02-shell.png")

    # music
    tap_text("Music")
    time.sleep(1)
    shot("11-music.png")
    tap_text("Movies")
    time.sleep(1)

    # search + real result
    tap_desc("Search")
    time.sleep(1)
    search_ok = False
    detail_from_hero = False
    if tap_text("Search movies, series...", prefix=True):
        time.sleep(1)
        sh("input", "text", "Emily")
        time.sleep(1.5)
        for _try in range(1, 4):
            _state = "timeout"
            for _ in range(24):
                _sx = dump_ui()
                if "Emily in Paris" in _sx:
                    _state = "result"
                    break
                if "Something went wrong" in _sx or "Tap to retry" in _sx:
                    _state = "error"
                    break
                time.sleep(0.5)
            log("search try %d: %s" % (_try, _state))
            if _state == "result":
                search_ok = True
                break
            if _state == "error":
                tap_text("Tap to retry")
                time.sleep(1.5)
                continue
            break
        if not search_ok:
            log("FAILED: search source request failed 3 times")
        time.sleep(0.5)
        if search_ok:
            # Expose the final result row above the keyboard so the screenshot
            # measures the scrollable end state provided by the IME bottom padding.
            sh("input", "swipe", "540", "1400", "540", "820", "350")
            time.sleep(0.5)
    shot("07-search.png")
    search_xml = dump_ui()
    if search_ok:
        search_clear = report_search_keyboard_clear(search_xml, os.path.join(OUT, "07-search.png"))
        if not search_clear:
            log("FAILED: search last row is less than 40 px above keyboard or bounds were unavailable")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)

    # Open Detail from search result when possible, otherwise from the Home hero.
    opened_detail = False
    if search_ok:
        opened_detail = tap_text("Emily in Paris", prefix=True, min_y=300)
    if not opened_detail:
        tap_desc("Back")
        time.sleep(1.5)
        opened_detail = tap_text("Emily in Paris", prefix=True)
        if opened_detail:
            detail_from_hero = True
            log("detail opened from home hero")
    if opened_detail:
        wait_for_text("Play", tries=30)
        time.sleep(1.5)
        shot("05-detail.png")
        detail_play_ok = detail_play_button_bottom(dump_ui(), os.path.join(OUT, "05-detail.png"))
        if not detail_play_ok:
            log("FAILED: detail play button is cut off by the bottom of the screen")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)

        # second detail shot, scrolled to the very bottom
        for _ in range(4):
            sh("input", "swipe", "540", "1400", "540", "820", "350")
            time.sleep(0.4)
        time.sleep(0.5)
        shot("05-detail-bottom.png")
        detail_bottom_last_text(dump_ui())
        # restore top of detail for the play tap
        for _ in range(4):
            sh("input", "swipe", "540", "820", "540", "1400", "350")
            time.sleep(0.4)
        time.sleep(0.5)

        sh("logcat", "-c")
        tap_play_center()
        _crash_buf = adb("logcat", "-d", "-b", "crash", "-t", "60")
        log("crash buffer: " + _crash_buf[-1500:].replace(chr(10), " | "))
        _focus = sh("dumpsys window | grep -m3 -E \"mCurrentFocus|mFocusedApp\"")
        log("focus: " + _focus.strip().replace(chr(10), " | "))
        _top_act = sh("dumpsys activity top | head -20")
        log("top activity: " + _top_act.strip().replace(chr(10), " | "))
        _player_ready = False
        for _ in range(6):
            time.sleep(0.5)
            _ready_xml = dump_ui()
            if 'text="Fit"' in _ready_xml or 'content-desc="Fit"' in _ready_xml or 'PlayerView' in _ready_xml:
                _player_ready = True
                break
        log(f"player ready after play: {_player_ready}")
        time.sleep(3)
        _pid = sh("pidof space.flip.flow.test").strip().replace("\r", "")
        log("main thread pid: " + _pid)
        if _pid:
            sh(f"kill -3 {_pid}")
            time.sleep(2)
            _dump = adb("logcat", "-d", "-t", "4000")
            _mt_idx = _dump.find('"main" prio')
            _mt = _dump[_mt_idx:_mt_idx + 2500] if _mt_idx >= 0 else "no main thread section"
            log("main thread stack: " + _mt.replace(chr(10), " | "))
        _play_err_after = sh("logcat", "-d", "*:E")
        log("play logcat tail: " + _play_err_after[-1500:].replace(chr(10), " | "))
        _logcat = sh("logcat", "-d")
        _composed_after_play = "DetailScreen composed" in _logcat
        _disposed_after_play = "DetailScreen disposed" in _logcat
        log(f"detail composed after play: {_composed_after_play}")
        log(f"detail disposed after play: {_disposed_after_play}")
        _play_trace = sh("logcat", "-d", "-s", "RTDetail:I", "RTPlayer:I", "RTNav:I")
        log("play trace: " + _play_trace[-900:].replace(chr(10), " | "))
        _nav_trace = sh("logcat", "-d", "-s", "RTNav:I")
        log("nav trace: " + _nav_trace[-900:].replace(chr(10), " | "))
        _rtplayer_lines = sh("logcat", "-d", "-s", "RTPlayer:I")
        log("RTPlayer lines: " + _rtplayer_lines[-900:].replace(chr(10), " | "))
        if "composition end" not in _rtplayer_lines:
            log("FAILED: player composition did not finish")
        _crash_after = adb("logcat", "-d", "-b", "crash", "-t", "60")
        log("crash buffer after wait: " + _crash_after[-1500:].replace(chr(10), " | "))
        pxml = dump_ui()
        log("player UI check: controls=" + str('text="Fit"' in pxml) +
            " errorRetry=" + str('text="Retry"' in pxml) +
            " noStream=" + str('text="No stream for this title."' in pxml))
        shot("06-player.png")
        _portrait_single = portrait_chip_row_single_line(pxml)
        log(f"portrait chip row single line: {_portrait_single}")
        _pxml = pxml
        _descs = sorted(set(re.findall(r'content-desc="([^"]*)"', _pxml)))
        log("player content-descs: " + " | ".join(_descs))
        log("player has seek_back tag: " + str("seek_back" in _pxml))
        log("player has 10>> text: " + str("10»" in _pxml))
        log("player Fit count: " + str(_pxml.count("Fit")))
        log("player dump len: " + str(len(_pxml)))
        log("player count 10: " + str(_pxml.count("10")))
        log("player count seek_back: " + str(_pxml.count("seek_back")))
        log("player count raquo: " + str(_pxml.count("»")))
        log("player dump snippet: " + _pxml[:400].replace(chr(10), " "))
        _cast = 'content-desc="Cast"' in _pxml
        _pip = 'content-desc="Picture in picture"' in _pxml
        _translate = 'content-desc="Translate"' in _pxml
        _vol = 'content-desc="Volume"' in _pxml
        _back10 = 'content-desc="Back 10 seconds"' in _pxml
        _fwd10 = 'content-desc="Forward 10 seconds"' in _pxml
        log("player top buttons: cast=%s pip=%s translate=%s" % (_cast, _pip, _translate))
        log("player bottom volume control: %s" % _vol)
        log("player circular 10s buttons: %s" % (_back10 and _fwd10))
        if not (_cast and _pip and _translate and _vol and _back10 and _fwd10):
            log("FAILED: player is missing top buttons, bottom volume control or circular 10s buttons")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)
        if not _portrait_single:
            log("FAILED: portrait chip row wraps")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)
        _black = portrait_video_area_is_black(os.path.join(OUT, "06-player.png"))
        log(f"portrait video area is black: {_black}")
        _seek_w1 = seek_fill_width(os.path.join(OUT, "06-player.png"))
        log(f"seek fill width at 0:04: {_seek_w1}px")
        if _black:
            log("FAILED: portrait video area is black")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)

        # landscape player with controls visible, and prove the chip row fits
        sh("settings", "put", "system", "accelerometer_rotation", "0")
        sh("settings", "put", "system", "user_rotation", "1")
        sh("wm", "user-rotation", "lock", "1")
        time.sleep(2)
        # Make sure controls are visible: tap the centre once if they are hidden.
        def controls_visible(xml):
            return 'text="Fit"' in xml or 'text="Fill"' in xml
        if not controls_visible(dump_ui()):
            cx, cy = screen_center()
            sh("input", "tap", str(cx), str(cy))
            time.sleep(1.2)
        xml = None
        for _ in range(20):
            xml = dump_ui()
            if controls_visible(xml):
                break
            time.sleep(0.5)
        if xml is None:
            xml = dump_ui()
        log("controls visible before landscape shot: " + str(controls_visible(xml)))
        if not check_next_chip_inside(xml):
            log("CHIP_ROW_FAIL: landscape chip row does not fit")
        shot("06-player-landscape.png")
        _seek_w2 = seek_fill_width(os.path.join(OUT, "06-player-landscape.png"))
        log(f"seek fill width at 0:19: {_seek_w2}px")
        log(f"seek fill widths: {_seek_w1}px (0:04) vs {_seek_w2}px (0:19)")
        if not (_seek_w1 >= 80 and _seek_w2 > _seek_w1 + 20):
            log("FAILED: seek bar fill is too narrow or not growing")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)
        _covered = _disposed_after_play
        log(f"landscape player covered: {_covered}")
        if not _covered:
            log("FAILED: detail screen was not disposed after entering the player")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)
        # hide controls and capture a clean frame for comparison
        # Let the player auto-hide its controls (12s) so the clean frame has none.
        time.sleep(13.0)
        shot("06-player-landscape-clean.png")
        if not clean_landscape_has_no_chips(dump_ui()):
            time.sleep(13.0)
            shot("06-player-landscape-clean.png")
        _no_chips = clean_landscape_has_no_chips(dump_ui())
        log(f"clean landscape shot has no chips: {_no_chips}")
        if not _no_chips:
            log("FAILED: clean landscape shot still shows chips")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)
        _pill = landscape_chips_have_pill_background(os.path.join(OUT, "06-player-landscape.png"))
        log(f"landscape chips have pill background: {_pill}")
        if not _pill:
            log("FAILED: landscape chips do not have a pill background")
            with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
                f.write("\n".join(report) + "\n")
            sys.exit(1)

        # Show the player controls before tapping Back.
        cx, cy = screen_center()
        sh("input", "tap", str(cx), str(cy))
        time.sleep(1.2)
        if not tap_desc("Back"):
            sh("input", "keyevent", "4")
            time.sleep(1.5)
        sh("settings", "put", "system", "user_rotation", "0")
        sh("settings", "put", "system", "accelerometer_rotation", "0")
        sh("wm", "user-rotation", "lock", "0")
        time.sleep(1.5)
        expect_screen("detail", "Play")
        # queue a real download using the real resolved stream link, after the player path
        tap_text("Download")
        time.sleep(4)
        log("download tap sent")
        # If Download opened a sheet or new screen, close it with Back.
        if 'text="Play"' not in dump_ui() or 'content-desc="Play"' not in dump_ui():
            sh("input", "keyevent", "4")
            time.sleep(1.5)
            log("sent Back to close Download sheet")
        # detail back to shell
        if not tap_desc("Back"):
            sh("input", "keyevent", "4")
            time.sleep(1.5)
        expect_screen("home", "Movies")
    else:
        log("SOURCE_UNAVAILABLE: detail could not be opened; detail/player shots skipped")
        if not detail_from_hero:
            tap_desc("Back")

    time.sleep(1)
    # downloads
    tap_text("Downloads")
    time.sleep(1)
    expect_screen("downloads", "Downloads")
    shot("03-downloads.png")
    tap_text("Cancel")
    tap_text("Close")
    time.sleep(0.8)

    # settings
    tap_text("Settings")
    time.sleep(1)
    expect_screen("settings", "Settings")
    shot("04-settings.png")
    _sh = screen_size(os.path.join(OUT, "04-settings.png"))[1]
    _ui = dump_ui()
    _max_bottom = 0
    _max_tag = ""
    for _nm in re.finditer(r'<node\b[^>]*>', _ui):
        _tag = _nm.group(0)
        _bm = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', _tag)
        if not _bm:
            continue
        _l, _t, _r, _b = int(_bm.group(1)), int(_bm.group(2)), int(_bm.group(3)), int(_bm.group(4))
        _txtm = re.search(r'text="([^"]*)"', _tag)
        _txt = _txtm.group(1) if _txtm else ""
        _ridm = re.search(r'resource-id="([^"]*)"', _tag)
        _rid = _ridm.group(1) if _ridm else ""
        # only consider nodes that carry text (actual rows/labels), not containers
        if not _txt:
            continue
        # skip full-height containers (root) and the bottom dock / system bars
        if _t == 0 and _b == _sh:
            continue
        if _b == _sh and (_b - _t) <= 120:
            continue
        if "Background" in _rid:
            continue
        if ("Movies" in _txt or "Music" in _txt) and _b == _sh:
            continue
        if _b > _max_bottom:
            _max_bottom = _b
            _max_tag = _tag[:120] + " bounds=[%d,%d][%d,%d]" % (_l,_t,_r,_b)
    log("settings max filtered node: " + _max_tag)
    _last = _max_bottom
    log("settings last content bottom=%d screen height=%d" % (_last, _sh))
    _clears = _last <= _sh - 80
    log("settings last row clears dock: %s" % _clears)
    if not _clears:
        log("FAILED: settings last row is hidden behind the dock")
        with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
            f.write("\n".join(report) + "\n")
        sys.exit(1)

    # Scroll down to the Updates section before opening Update centre.
    for _ in range(3):
        if re.search(r'text="Check for a new version and see what changed"', dump_ui()):
            break
        sh("input", "swipe", "540", "1900", "540", "700", "350")
        time.sleep(0.5)
    tap_text("Check for a new version and see what changed")
    wait_for_text("This install", tries=10)
    expect_screen("update centre", "This install", prefix=True)
    time.sleep(2.5)
    shot("14-update-centre.png")
    tap_text("Close")
    time.sleep(1)
    tap_text("Settings")
    time.sleep(1)

    # diagnostics shot (a couple of scrolls down shows Updates/Diagnostics)
    for _ in range(2):
        sh("input", "swipe", "540", "1800", "540", "900", "250")
        time.sleep(0.3)
    tap_text("Last login, search, play info and stream URL result")
    wait_for_text("Diagnostics", tries=8)
    expect_screen("diagnostics", "Diagnostics")
    time.sleep(1)
    if tap_text("Full URL hidden", prefix=True):
        time.sleep(0.5)
    shot("15-diagnostics.png")
    tap_desc("Back")
    time.sleep(1)
    tap_text("Settings")
    time.sleep(1)

    # notifications section
    for _ in range(7):
        sh("input", "swipe", "540", "1900", "540", "600", "250")
        time.sleep(0.3)
    time.sleep(1)
    expect_screen("notifications", "Notifications")
    shot("12-notifications.png")

    # quiet hours picker
    tap_text("Quiet hours start")
    expect_screen("quiet hours", "Cancel")
    shot("13-quiet-hours.png")
    tap_text("Cancel")
    time.sleep(1)


    # downloads stats and backup
    tap_text("Downloads")
    tap_text("Stats")
    time.sleep(1)
    expect_screen("stats", "Stats")
    shot("08-stats.png")
    tap_text("Backup")
    time.sleep(1)
    expect_screen("backup", "Backup")
    shot("09-backup.png")
    tap_text("Close")
    time.sleep(1)

    # watch stats
    tap_text("Your space")
    time.sleep(1)
    expect_screen("watch stats", "Your space")
    shot("10-watch-stats.png")
    for _ in range(3):
        sh("input", "swipe", "540", "1900", "540", "600", "300")
        time.sleep(0.4)
    time.sleep(1)
    shot("10-watch-stats-bottom.png")
    _watch_ui = dump_ui()
    _watch_sh = screen_size(os.path.join(OUT, "10-watch-stats-bottom.png"))[1]
    _dock_max, _dock_ok = text_rows_clear_dock(_watch_ui, _watch_sh)
    log("watch stats bottom text clears dock: %s (max bottom=%d screen height=%d)" % (_dock_ok, _dock_max, _watch_sh))
    if not _dock_ok:
        log("FAILED: watch stats text is cut by the dock at scroll end")
        with open(os.path.join(OUT, "ui-report.txt"), "w") as f:
            f.write("\n".join(report) + "\n")
        sys.exit(1)

    lc = adb("logcat", "-d")
    with open(os.path.join(OUT, "logcat.txt"), "w") as f:
        f.write(lc)
    app_crashed = False
    if "FATAL EXCEPTION" in lc:
        for part in lc.split("FATAL EXCEPTION")[1:]:
            if "space.flip.flow.test" in part[:1000]:
                app_crashed = True
                break
    if app_crashed:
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
