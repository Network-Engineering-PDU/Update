#!/bin/sh
set -e

echo "USB inserted"
command -v swupdate >/dev/null
swupdate -H imx7-var-som:1.0 -i image-tt-swu.swu
sleep 5
reboot
