#!/bin/bash
set -euo pipefail

choice=$(printf "shutdown\nreboot" | wofi --dmenu -p "shutdown or reboot?")

if [ "$choice" = "shutdown" ]; then
    systemctl poweroff
elif [ "$choice" = "reboot" ]; then
    systemctl reboot
fi

