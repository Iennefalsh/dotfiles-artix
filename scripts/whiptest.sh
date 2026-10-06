#!/bin/bash

# This is a power menu script that I made so I don't have to open the terminal and type the loginctl command on my barless Openbox/labwc setups. 
# I may replace this with a dmenu-/bemenu-compatible script.

yapping=$(whiptail --title "Power" --menu "   [Close the window to cancel]\n       Select power option:" 15 38 4 \
	"poweroff" "" \
	"reboot" "" \
	"suspend" "" \
	--nocancel\
	3>&1 1>&2 2>&3)
loginctl ${yapping}
