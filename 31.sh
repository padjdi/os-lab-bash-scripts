#!/bin/bash

read -p "Enter filename to search in whole system: " filename

result=$(find / -name "$filename" 2>/dev/null | head -1)

if [ -n "$result" ]; then
    echo "File exists at: $result"
else
    echo "File not found in entire system"
fi
