echo "USB inserted"
swupdate -H imx7-var-som:1.0 -i image-tt-swu.swu
sleep 5
reboot
