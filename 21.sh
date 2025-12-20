#!/bin/bash

config_file="config.txt"

echo "Creating config.txt"
echo "-------------------------------"

> "$config_file"

echo " (username):"
read username

echo " (password):"
read -s password  

echo " (host):"
read host

echo "# Config file Created at $(date)" >> "$config_file"
echo "username=$username" >> "$config_file"
echo "password=$password" >> "$config_file"
echo "host=$host" >> "$config_file"

echo "Done"
