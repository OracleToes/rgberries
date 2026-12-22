# RGBerries

<p align="center"><img src="rgberries.png" width="320" alt="A drawing of a cluster of round berries, from cream at the top through greens, blues, ambers and plum to near black at the tip, with a dark teal outline"></p>

A dark colour theme for terminals and desktops: cream text, leaf greens, berry
and amber accents, and a teal border, on true black (`#000000`), so on an OLED
screen the background is switched off.

![The RGBerries palette](palette.svg)

The palette comes from the drawing above. Most of its colours are used as they
are; the plum, amber, rust and periwinkle were too dark to read as text on black,
so they are lighter here. All the colours are in [`palette.json`](palette.json).

## Screenshots

Vim, a shell and tmux:

![Vim with a TypeScript file beside a shell with git output and the 16 terminal colours, inside tmux](screenshots/terminal.png)

[Carto](https://github.com/OracleToes/cartographer), a terminal agent that uses RGBerries as its own theme:

![Carto's transcript, with a sidebar, coloured voices and a context bar](screenshots/carto-transcript.png)

| Its notes | Its file tree |
| --- | --- |
| ![Carto's Atlas: a list of notes beside the selected note](screenshots/carto-atlas.png) | ![Carto's tree: files beside the selected file's details](screenshots/carto-tree.png) |

## Install

| Program | File | How |
| --- | --- | --- |
| kitty | `kitty/rgberries.conf` | Copy it to `~/.config/kitty/` and add `include rgberries.conf` to `kitty.conf` |
| Ghostty | `ghostty/rgberries` | Copy it to `~/.config/ghostty/themes/` and set `theme = rgberries` |
| WezTerm | `wezterm/rgberries.lua` | Copy it beside your config; the first lines of the file show what to add |
| Termux | `termux/colors.properties` | Copy it to `~/.termux/`, then run `termux-reload-settings` |
| pywal | `pywal/rgberries.json` | Copy it to `~/.config/wal/colorschemes/dark/`, then run `wal --theme rgberries` |
| tmux | `tmux/rgberries.conf` | Add `source-file /path/to/rgberries.conf` to `~/.tmux.conf` |
| Vim, Neovim | `vim/colors/rgberries.vim` | Copy it to `~/.vim/colors/` or `~/.config/nvim/colors/`, then `set termguicolors` and `colorscheme rgberries` |
| btop | `btop/rgberries.theme` | Copy it to `~/.config/btop/themes/` and choose it in the menu |
| cava | `cava/rgberries.conf` | Put its lines in the `[color]` section of your config |
| i3 | `i3/rgberries.conf` | Add `include /path/to/rgberries.conf`; the bar colours go inside your own `bar` block |
| rofi | `rofi/rgberries.rasi` | At the end of `config.rasi`, add `@theme "default"` and, on the next line, `@import "/path/to/rgberries.rasi"` |
| dunst | `dunst/rgberries.conf` | Copy it to `~/.config/dunst/dunstrc.d/` |
| GTK 3 | `gtk/build.py` | Install [Orchis](https://github.com/vinceliuice/Orchis-theme), run the script, and choose `RGBerries-Dark` |
| GTK 4 (libadwaita) | `gtk/gtk-4.0/gtk.css` | Copy it to `~/.config/gtk-4.0/` |
| [pi](https://github.com/earendil-works/pi) | `pi/rgberries.json` | Copy it to `~/.pi/agent/themes/` and choose it in the settings |
| VS Code | `vscode/settings.json` | Merge it into your settings; made for the Default High Contrast theme |
| Obsidian | `obsidian/rgberries.css` | Copy it to `.obsidian/snippets/` in your vault and turn it on under Appearance |
| Discord, with Vencord | `discord/rgberries.css` | Paste it into QuickCSS |
| Firefox, Floorp | `firefox/userChrome.css` | Copy it to `chrome/` in your profile and turn on `toolkit.legacyUserProfileCustomizations.stylesheets` |

The Discord and Firefox files depend on names inside those programs, which
change between versions, and they have had the least testing.

If black turns into another colour inside tmux, your terminal's colour 16 has
been changed. Set it back to `#000000`, or let tmux send exact colours:
`set -as terminal-features ",xterm-256color:RGB"`.

## Licence

[CC0 1.0](LICENSE): public domain. Do anything you like with it; no credit needed.

The one exception is what `gtk/build.py` makes: a modified copy of Orchis, which
stays under Orchis's own licence, GPL-3.0.
