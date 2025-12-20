#!/bin/bash

while true; do
	read -p "Enter your integer number : " intNum
	
	if [[ "$intNum" =~ ^[0-9]+$ ]]; then
		echo "Integer Entered"
		break
	else
		echo "Not Integer"
	fi
done

