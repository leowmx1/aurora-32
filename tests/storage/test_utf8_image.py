"""Check the released ASFS image, not just its JSON listing.

Run from any directory after build-tools/build.ps1. No disk is mounted.
"""
from array import array
from pathlib import Path
import json


def check():
    root = Path(__file__).resolve().parents[2]
    folder = root / "build/storage"
    listing = json.loads((folder / "storage.json").read_text(encoding="utf8"))
    image = array("I")
    with (folder / "storage.hex").open("rb") as source:
        assert next(source).strip() == b"v2.0 raw"
        for line in source:
            image.extend(int(word, 16) for word in line.split())
    assert image[0] == 0x41534653 and image[1] == 2
    assert len(image) == image[3] == listing["Words"]
    assert len(listing["Files"]) == image[4]
    paths = {0: ""}
    files = {}
    for entry in listing["Files"]:
        identity = entry["ID"]
        at = image[5] + (identity - 1) * image[6]
        kind, offset, size, checksum = image[at:at + 4]
        raw = bytes(list(image[at + 4:at + 36]))
        name, zero, tail = raw.partition(b"\0")
        assert zero and name and not any(tail)
        path = paths[image[at + 36]] + "/" + name.decode("utf8")
        assert path == "/" + entry["Name"] and path not in files
        paths[identity] = path
        assert offset + size <= len(image)
        words = image[offset:offset + size]
        assert sum(words) & 0xffffffff == checksum, path
        files[path] = (identity, kind, words)
        if kind == 2:
            bytes(list(words)).decode("utf8")

    def content(path):
        return bytes(list(files[path][2])).decode("utf8")

    home = "/home/leowmx/"
    for folder in ("文档", "源码", "图片", "音乐"):
        assert files[home + folder][1] == 3
    assert "你好" in content(home + "文档/拼音输入.txt")
    assert files["/sys/wallpapers/aurora.aimg"][2] == files[home + "图片/aurora.aimg"][2]
    registry = content("/sys/registry").splitlines()
    assert registry[0] == "AURORA-REGISTRY 1"
    settings = dict(line.split("=", 1) for line in registry[1:])
    assert settings["users/01/account/language"] == "zh"
    # Keep the new desktop programs' AEXE capabilities minimal.
    for app, mask in (("paint", 32), ("tasks", 1 | 8), ("explorer", 1 | 2)):
        _, kind, exe = files["/usr/" + app]
        assert kind == 1 and exe[0] == 0x41455845 and exe[12] == mask, app
    explorer = files["/usr/explorer"][0]
    assert settings[f"users/01/apps/{explorer:03}/wallpaper"] == home + "图片/dusk.aimg"
    print(f"ASFS UTF-8 / desktop defaults PASS ({image[4]} entries)")


if __name__ == "__main__":
    check()
