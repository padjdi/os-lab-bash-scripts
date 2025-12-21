#!/bin/bash

echo "Enter filename:"
read filename

newfile="${filename%.*}_no_empty_lines.txt"

grep -v '^$' "$filename" > "$newfile"

echo "New file created: $newfile"
