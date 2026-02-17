#!/bin/bash
yum update -y
yum install -y httpd
systemctl start httpd
systemctl enable httpd
echo "Hello from 3-Tier Terraform App" > /var/www/html/index.html