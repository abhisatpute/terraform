#!/bin/bash
dnf update -y
dnf install nginx -y
syaytemctl start nginx 
systemctl enable nginx