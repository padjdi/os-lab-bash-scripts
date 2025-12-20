#!/bin/bash

echo "Enter the filename:"
read filename

if [ ! -f "$filename" ]; then
    echo "Doesn't exists!"
    exit 1
fi


mkdir -p ~/Backup

zip_name="$(basename "$filename").zip"

zip_path="~/Backup/$zip_name"

echo "Zipping..."

zip -q "$zip_name" "$filename"

mv "$zip_name" ~/Backup

echo "Done"
