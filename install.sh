#! /bin/bash
sudo su -
yum install httpd -y
cd /var/www/html && echo "google" >> index.html
service start httpd

