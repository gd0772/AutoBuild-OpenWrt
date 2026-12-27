#!/bin/bash
# H3C Magic NX30 Pro (mediatek/filogic) - Lede source
# Keep default IP 192.168.1.1; only set hostname.
sed -i "s/hostname='OpenWrt'/hostname='NX30Pro'/g" package/base-files/files/bin/config_generate || true
echo "NX30 Pro diy-part.sh done"
