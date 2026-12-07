#!/bin/bash

echo "BrightBooks daily report by Yummna" > report.txt

echo "Date: $(date +%F)" >> report.txt

echo "Who: $(whoami)" >> report.txt

echo "Host: $(hostname)" >> report.txt

echo "Number   of files: " ls | wc -l >> report.txt

