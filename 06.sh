#!/bin/bash

read -p "Enter your path: " path
	
if [ -e "$path" ]; then

	if [ -f "$path" ]; then
		echo "'$path' is a file"

	elif [ -d "$path" ]; then
		echo "'$path' is a directory"
	else
		echo "'$path' Not a file or directory"
	fi
else
	echo "'$path' Doesn't Exists"
fi
