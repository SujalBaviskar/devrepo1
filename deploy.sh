#!/bin/bash
set -e
sudo dnf install -y httpd
sudo systemctl enable httpd
sudo systemctl start httpd
sudo cp -r ./* /var/www/html/
sudo systemctl restart httpd
