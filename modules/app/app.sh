#!/bin/bash

dnf update -y

dnf install -y python3 git

echo "App Server Running" > /home/ec2-user/app-status.txt
