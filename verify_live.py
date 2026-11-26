import subprocess
import sys
import time
import xml.etree.ElementTree as ET
from pathlib import Path

SERIAL = "10BD4Q0C9400087"
SCRATCH = Path(r"C:\Users\HP Omnibook X Flip\.gemini\antigravity\brain\b74098ce-7cc6-41ea-badd-df03bb481602\scratch")


def adb(*args, capture_bytes=False):
    cmd = ["adb", "-s", SERIAL, *args]
    if capture_bytes:
        return subprocess.run(cmd, stdout=subprocess.PIPE, stderr=subprocess.PIPE, check=False)
    return subprocess.run(cmd, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True, encoding="utf-8", errors="replace", check=False)


def screencap(name):
    res = adb("exec-out", "screencap", "-p", capture_bytes=True)
    out = SCRATCH / name
    out.write_bytes(res.stdout)
    return out


def dump_ui(name="ui_dump.xml"):
    adb("shell", "uiautomator", "dump", "/sdcard/ui_dump.xml")
    res = adb("exec-out", "cat", "/sdcard/ui_dump.xml", capture_bytes=True)
    out = SCRATCH / name
    out.write_bytes(res.stdout)
    return res.stdout.decode("utf-8", errors="replace")


def parse_nodes(xml_text):
    nodes = []
    try:
        root = ET.fromstring(xml_text)
        for el in root.iter("node"):
            nodes.append(el.attrib)
    except Exception as e:
        print(f"XML parse error: {e}")
    return nodes


def center_of(bounds):
    # "[x1,y1][x2,y2]"
    parts = bounds.replace("][", ",").strip("[]").split(",")
    x1, y1, x2, y2 = map(int, parts)
    return (x1 + x2) // 2, (y1 + y2) // 2


def tap_matching(nodes, text_sub=None, res_sub=None, desc_sub=None):
    for n in nodes:
        t = n.get("text", "")
        r = n.get("resource-id", "")
        d = n.get("content-desc", "")
        if text_sub and text_sub.lower() in t.lower():
            x, y = center_of(n["bounds"])
            adb("shell", "input", "tap", str(x), str(y))
            return n, (x, y)
        if res_sub and res_sub in r:
            x, y = center_of(n["bounds"])
            adb("shell", "input", "tap", str(x), str(y))
            return n, (x, y)
        if desc_sub and desc_sub.lower() in d.lower():
            x, y = center_of(n["bounds"])
            adb("shell", "input", "tap", str(x), str(y))
            return n, (x, y)
    return None, None


def save_logcat(name):
    res = adb("logcat", "-d", "-v", "time", capture_bytes=True)
    out = SCRATCH / name
    out.write_bytes(res.stdout)
    return out


def main():
    mode = sys.argv[1] if len(sys.argv) > 1 else "launch"
    if mode == "launch":
        adb("logcat", "-c")
        adb("shell", "monkey", "-p", "com.oplus.aiassistant", "-c", "android.intent.category.LAUNCHER", "1")
        time.sleep(3.0)
        screencap("v2_launch.png")
        xml = dump_ui("v2_launch_ui.xml")
        nodes = parse_nodes(xml)
        print("LAUNCH NODES:", [(n.get("text"), n.get("resource-id"), n.get("content-desc"), n.get("bounds")) for n in nodes if n.get("text") or n.get("clickable") == "true"])
        save_logcat("v2_launch_log.txt")
    elif mode == "dump":
        name = sys.argv[2] if len(sys.argv) > 2 else "v2_screen"
        screencap(f"{name}.png")
        xml = dump_ui(f"{name}_ui.xml")
        nodes = parse_nodes(xml)
        print("NODES:", [(n.get("text"), n.get("resource-id"), n.get("content-desc"), n.get("bounds")) for n in nodes if n.get("text") or n.get("clickable") == "true"])
        save_logcat(f"{name}_log.txt")
    elif mode == "tap_text":
        target = sys.argv[2]
        out_name = sys.argv[3] if len(sys.argv) > 3 else "v2_after_tap"
        xml = dump_ui("v2_tmp_ui.xml")
        nodes = parse_nodes(xml)
        hit, xy = tap_matching(nodes, text_sub=target, desc_sub=target, res_sub=target)
        print(f"TAP '{target}' -> {xy} ({hit})")
        time.sleep(2.5)
        screencap(f"{out_name}.png")
        xml2 = dump_ui(f"{out_name}_ui.xml")
        nodes2 = parse_nodes(xml2)
        print("AFTER NODES:", [(n.get("text"), n.get("resource-id"), n.get("content-desc"), n.get("bounds")) for n in nodes2 if n.get("text") or n.get("clickable") == "true"])
        save_logcat(f"{out_name}_log.txt")


if __name__ == "__main__":
    main()
