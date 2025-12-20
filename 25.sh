#!/bin/bash

echo "Enter the path you want to count txt files:"
read folder

if [ ! -d "$folder" ]; then
    echo "$ Such this directory doesn't exists"
    exit 1
fi

count=$(find "$folder" -type f -name "*.txt" | wc -l)

echo "Count of txt files in $folder is $count"
