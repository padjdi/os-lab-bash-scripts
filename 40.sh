#!/bin/bash

password=$(head /dev/urandom | tr -dc 'A-Za-z0-9' | head -c8)

echo "Random 8-character password:"
echo "$password"
