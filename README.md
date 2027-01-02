<h1 align="center">Vitrus</h1>

<p align="center">
    🌐 <a href="README.md">English</a> | <a href="README.pt-BR.md">Português (Brasil)</a>
</p>

Dotfiles for customizing Arch Linux using Hyprland and supporting packages.

<img src="examples/exemplo_animado.gif" alt="System usage example showing windows opening, moving, and wallpapers and colors changing automatically."/>

> [!IMPORTANT]
> This repository mainly tracks the daily system setup I use, so there is no installation guide yet. If you know your way around these tools, feel free to take whatever is useful.

## Contents

The interface aims to combine lightness, practicality, and aesthetics, styled around Glassmorphism.

It relies mostly on keyboard shortcuts, which feels fast once you get used to it but takes daily practice. Even if there are no dedicated menus, the focus is on customization and aesthetics, so you can change almost everything.

Everything here is an opinionated format tailored to my day-to-day workflow.

Main packages used:

- **Core:** Hyprland (with Hyprlock and Hypridle), Waybar, Rofi, SDDM.
- **Terminal & Shell:** Kitty, Zsh, Fastfetch, Starship.
- **Appearance & Utilities:** Mako, Thunar, awww, and Pywal.

There are also several Shell scripts to automate tasks, such as:

- **Wallpapers & colors:** wallpaper switching (including GIFs) and dynamic colors for tools and application windows based on their color palette.
- **Notifications:** available system updates on startup and current Spotify track.
- **Screenshots:** script to automate tool invocation, naming, and saving.
- **Game Mode:** option to disable certain effects and reduce GPU usage while gaming (or anytime else).
- **System Lock:** random wallpapers when locking the screen (Hyprlock).

## Keybindings

Main shortcuts. For the full list, check [`./.config/hypr/hyprland.lua`](./.config/hypr/hyprland.lua).

| Shortcut | Action |
| :--- | :--- |
| `SUPER + Q` | Open Kitty (terminal) |
| `SUPER + R` | Open Rofi (app launcher) |
| `SUPER + X` | Open Rofi (powermenu) |
| `SUPER + E` | Open Thunar (files and folders) |
| `SUPER + C` | Close active window |
| `SUPER + L` | Lock screen (Hyprlock) |

## Examples

Some example images showing system effects and dynamic wallpapers/colors across apps. More examples are in [`./examples`](./examples).

| | |
| :---: | :---: |
| <img src="examples/split_1.png" alt="Three windows tiled in the same workspace."/> | <img src="examples/rofi_1.png" alt="Rofi over a pink and beige wallpaper."/> |
| <img src="examples/rofi_2.png" alt="Rofi over a blue and beige wallpaper."/> | <img src="examples/split_2.png" alt="Two windows sharing the workspace."/> |

## Notes

- **AUR:** This setup avoids AUR packages for better security and compatibility.
- **Python-Pywal:** Pywal was in the official repos when I installed it. Since it was removed, you may need an alternative source or a replacement (such as `matugen`, which I do not use because the result is different). Replacements may require adjusting generated color templates.
- **VS Code/Code OSS:** I use the extension [`vscode-wal-theme`](https://github.com/dlasagno/vscode-wal-theme), which has native integration with Python-Pywal, letting VS Code/Code OSS have the same colors as the wallpaper's palette.
- **Fonts & icons:** Uses **JetBrainsMono Nerd**, so glyphs may look broken in the GitHub web view.
- **Installation:** Installed via `archinstall` with NetworkManager, btrfs, systemd-boot, and Minimal type (most packages were installed manually).
- **Configs & AI:** Most configs were written with research and Gemini, while keybindings, packages, features, and visual choices are personal.
- **Nvidia RTX:** Some configs and extra packages are specific to my Nvidia RTX GPU, since Hyprland requires some manual workarounds with Nvidia.
