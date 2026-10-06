#!/bin/bash
# This is a script for periodically changing wallpapers with feh.
# It's currently limited to hardcoded items in the script
# with no way to automatically detect new wallpapers in 
# the assigned folder.
i=1
fran_wp=('fran1.png' 'fran2.jpg' 'fran3.jpg')
while [[ i -eq 1 ]]; do
  for this in "${fran_wp[@]}"; do
    sleep 5m
    feh --bg-fill "/home/shioneko/.config/wallpaper/$this"
  done
done
