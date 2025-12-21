#!/bin/bash

echo "Enter filename: "
read filename

non_empty_lines=$(grep -c -v '^$' "$filename")

echo "File: $filename"
echo "Non-empty lines: $non_empty_lines"
