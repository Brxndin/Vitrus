#!/usr/bin/env bash

selection="$(cliphist list | rofi -dmenu -p ' 󰆏 ')"

[ -n "$selection" ] || exit 0

printf '%s\n' "$selection" | cliphist decode | wl-copy
