#!/bin/bash

company="BrightBooks"
admin="Yummna"
id=12345678
host=$(hostname)
today=$(date +%F)

#Display server information

echo "Company: $company"
echo "Admin: $admin (ID $id)"
echo "Host: $host"
echo "Date: $today"
echo "Role: $1"


