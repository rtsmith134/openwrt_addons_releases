#!/bin/sh
KEYID=4865CBF36A4437CE
mkdir -p /etc/opkg/keys 2>/dev/null
cat <<- PUBKEY > /etc/opkg/keys/${KEYID}
untrusted comment: Public usign key for openwrt-addons builds
RWRIZcvzakQ3zicvj8ynofbnXbSj+pYi6R4vNnlo6hJ2duEJWdl+YVBh
PUBKEY
