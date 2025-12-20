#!/bin/bash

read -p "Enter your number for mult 3x: " num

for (( i=1; i<=100; i++ ))
do
	multiple=$((num * i))

	if [ $multiple -gt 100 ]; then
		break
	fi
	
	if [ $((multiple % 3)) -eq 0 ]; then
		echo "$multiple"
	fi
done
