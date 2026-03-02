#!/bin/bash
apt update -y

apt install nginx -y

systemctl start nginx
systemctl enable nginx

chmod -R 755 /var/www/html