#!/bin/bash

dnf install httpd git -y

# Start Apache
systemctl start httpd
systemctl enable httpd

# Default Apache path
cd /var/www/html/

# Remove default Apache page
rm -rf *

# Clone repo
git clone https://github.com/vicky9168/hotstar-clone.git

# Move files
mv hotstar-clone/* .

# Restart Apache
systemctl restart httpd
