#!/bin/bash
# A simple dialog to sync the Mako notification background with the
# current terminal background. - Made by sleekmason 02 Aug 2026

yad --title "Mako BG Color" --escape-ok --borders=12 \
--name=ld-mako-sync \
--width=280 --height=50 \
--text="Sync BG to terminal color" --text-align=center \
--button="gtk-cancel:0" \
--button="gtk-ok:0" \
--form --columns=1 \
--field="Mako Background Sync":FBTN "bash -c mako-colorsync"
