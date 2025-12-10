#!/bin/bash

hostname
lsb_release -d
uptime -p
uname -r
lscpu | grep -iE 'model|mhz|cpu'
free -h
ip addr show
df -hT
grep -i "error" /var/log/syslog | tail -n 5
