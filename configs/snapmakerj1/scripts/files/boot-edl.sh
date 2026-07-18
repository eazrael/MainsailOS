#!/bin/bash
set -e

echo Flashing bootloader
dd if=lk2nd-edl.img of=/dev/disk/by-partlabel/boot
sync
echo Rebooting...
reboot
exit 0
