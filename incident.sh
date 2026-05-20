#!/bin/bash

THRESHOLD=80

USAGE=$(df -h / | awk 'NR==2 {print $5}' | cut -d'%' -f1)

if [ $USAGE -gt $THRESHOLD ]
then
   echo "Disk space is above threshold"
else
   echo "Disk space is normal"
fi