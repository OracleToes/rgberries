#!/usr/bin/env python3
"""Build the GTK theme RGBerries-Dark from an installed Orchis-Dark.

usage: build.py [path to Orchis-Dark]     (default: /usr/share/themes/Orchis-Dark)

Writes ~/.themes/RGBerries-Dark and leaves Orchis alone. The result is a
modified Orchis, so Orchis's own licence (GPL-3.0) applies to it.
"""
import os
import re
import shutil
import sys

SOURCE = sys.argv[1] if len(sys.argv) > 1 else "/usr/share/themes/Orchis-Dark"
TARGET = os.path.expanduser("~/.themes/RGBerries-Dark")

COLOURS = {'#212121': '#000000', '#2c2c2c': '#010f0a', '#242424': '#010a07', '#3c3c3c': '#04201a', '#404040': '#06322e', '#1d1d1d': '#000000', '#363636': '#04201a', '#424242': '#06322e', '#414141': '#06322e', '#464646': '#06322e', '#505050': '#0c4e47', '#595959': '#0c4e47', '#616161': '#617799', '#f44336': '#e46e3d', '#fbc02d': '#e7b63b', '#81c995': '#83c174', '#ba68c8': '#a889c3', '#ce93d8': '#a889c3', '#ffffff': '#d7dbc7'}


def css(text):
    # A filled accent carries text, so it takes the deep teal; the rest the bright one.
    text = re.sub(r"(background-color:\s*)#3281EA", r"\1#17695C", text, flags=re.I)
    text = re.sub(r"(_selected_bg_color\s+)#3281EA", r"\1#17695C", text, flags=re.I)
    text = re.sub(r"(:\s*[^;{}]*)\bwhite\b", r"\1#d7dbc7", text)
    text = re.sub(r"(@define-color \w+ )white", r"\1#d7dbc7", text)
    text = re.sub(r"rgba\(255, ?255, ?255,", "rgba(215, 219, 199,", text)
    text = re.sub(r"rgba\(50, ?129, ?234,", "rgba(80, 182, 156,", text)
    return re.sub(r"(@define-color (?:unfocused_)?borders ).*;", r"\1#0c4e47;", text)


if not os.path.isdir(SOURCE):
    sys.exit(f"Orchis-Dark is not at {SOURCE}. Install it, or give its path.")
if os.path.exists(TARGET):
    sys.exit(f"{TARGET} exists already. Move it away first.")

os.makedirs(TARGET)
for part in ("gtk-2.0", "gtk-3.0", "gtk-4.0", "xfwm4"):
    if os.path.isdir(f"{SOURCE}/{part}"):
        shutil.copytree(f"{SOURCE}/{part}", f"{TARGET}/{part}")
if os.path.exists(f"{SOURCE}/COPYING"):
    shutil.copy(f"{SOURCE}/COPYING", TARGET)
with open(f"{SOURCE}/index.theme") as f:
    index = f.read().replace("Orchis-Dark", "RGBerries-Dark")
with open(f"{TARGET}/index.theme", "w") as f:
    f.write(index)

for folder, _, names in os.walk(TARGET):
    for name in names:
        if not name.endswith((".css", ".svg", ".rc", "gtkrc", ".xpm")):
            continue
        path = os.path.join(folder, name)
        with open(path, errors="surrogateescape") as f:
            text = f.read()
        if name.endswith(".css"):
            text = css(text)
        accent = "#50b69c" if name.endswith((".css", ".svg")) else "#17695c"
        text = re.sub("#3281ea", accent, text, flags=re.I)
        for old, new in COLOURS.items():
            text = re.sub(old + r"\b", new, text, flags=re.I)
        if name.endswith(".css"):
            # Cream text on the bright rust is hard to read, so a fill is darker.
            text = re.sub(r"(background-color:\s*)#e46e3d", r"\1#a5431c", text, flags=re.I)
        with open(path, "w", errors="surrogateescape") as f:
            f.write(text)

print(f"Built {TARGET}")
