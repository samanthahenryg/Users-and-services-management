#!/bin/bash

services=("ssh" "cron" "apache2" "simple-service")

for s in "${services[@]}"; do
    echo "Checking $s..."
    systemctl is-active "$s"
done
