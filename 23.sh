#!/bin/bash


echo "Enter your word to find in /var/log: "
read word

echo "Finding in /var/log files"
echo "--------------------------------------------------------"

grep -r "$word" /var/log/*.log 2>/dev/null
