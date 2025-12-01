#!/bin/bash
sudo userdel -r alice
sudo userdel -r bob
sudo userdel -r charlie
sudo userdel -r temp_user
sudo userdel service_account

sudo rm -rf /shared/projects
sudo rm -rf /shared/testing

sudo systemctl stop simple-service
sudo systemctl disable simple-service
sudo rm /etc/systemd/system/simple-service.service

sudo systemctl daemon-reload
