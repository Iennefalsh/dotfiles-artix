#!/bin/bash
power=$(printf "Power off\\nReboot\\nSuspend\\nLock session" | dmenu -i -p "Select power option:")
case $power in
    "Power off") loginctl poweroff;;
    "Reboot") loginctl reboot;;
    "Suspend") loginctl suspend;;
    "Lock session") loginctl lock-session;;
esac
