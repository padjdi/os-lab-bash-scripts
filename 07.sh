#!/bin/bash

read -p "Enter file name: " filename

echo "Enter the Content of this file (Ctrl+D for end): "
cat  > "$filename"
echo "$filename successfuly created"
