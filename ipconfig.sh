#!/bin/sh

echo "host address: $(hostname) "
echo "ip address: $(hostname -I) "
touch /save.log
echo "hostname: $(hostname) && ipaddress: $(hostname -I)" > /save.log
sleep infinity



