#!/bin/bash
set -e

users=("alice" "bob" "charlie")

for u in "${users[@]}"; do
    sudo useradd -m -s /bin/bash "$u"
    echo "$u:Password123!" | sudo chpasswd
done

sudo groupadd developers
sudo groupadd testers
sudo groupadd administrators

sudo usermod -aG developers alice
sudo usermod -aG developers bob
sudo usermod -aG testers charlie
sudo usermod -aG administrators alice
