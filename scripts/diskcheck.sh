#!/bin/bash

read -p "Enter disk usage percentage: " used

if [ $used -ge 80 ] ; then
echo "WARNING"
else 
echo "OK"
fi


