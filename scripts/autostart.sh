#!/bin/sh
interface="org.gnome.desktop.interface"
killall swaybg
killall dunst
killall xdg-desktop-portal


swaybg -i /home/bt/.local/share/light-images/wallpapers/Nord-Forest-8k.png -m fill &
dunst &
/usr/libexec/xdg-desktop-portal -rv &
gsettings set $interface gtk-theme  "NordicGTK"
gsettings set $interface icon-theme "Papirus-Dark"
gsettings set $interface font-name  "MesloLGS Nerd Font Mono 10"
