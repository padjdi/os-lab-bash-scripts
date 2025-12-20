#!/bin/bash

read -p "Enter you filename: " filename

if [ -f "$filename" ]; then

	echo "'$filename' Exists"
else
	echo "'$filename' doesn't Exists"

fi
