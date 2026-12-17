#!/bin/bash
# This is a script for periodically changing wallpapers with feh.
# It selects wallpapers from the directory specified in the $wpNow variable
# and cycles between them every 5 minutes in alphabetical order.
i=1
wpNow=($(ls $HOME/.config/wallpapers))
while [[ i -eq 1 ]]; do
  for this in "${wpNow[@]}"; do
    sleep 5m
    feh --bg-fill "$HOME/.config/wallpaper/$this"
  done
done
