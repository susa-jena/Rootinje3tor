#! /bin/bash
sudo su -
yum install httpd
cd /var/www/html && echo "Google" >> index.html
service httpd start
