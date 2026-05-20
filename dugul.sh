#!/bin/bash

PROCESS=httpd

if ps -ef | grep $PROCESS | grep -v grep > /dev/null
then
   echo "Process is running"
else
   echo "Process is not running"
fi