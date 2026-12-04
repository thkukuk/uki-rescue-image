#! /bin/bash

set -e

# Import gpg-pubkey
cat /buildroot/usr/lib/rpm/gnupg/keys/*.asc | gpg --dearmor > /buildroot/etc/systemd/import-pubring.pgp
