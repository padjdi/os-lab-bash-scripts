#!/bin/bash

read -p "Enter your number for odd or even review: " number

if [ $((number % 2)) -eq 0 ]; then
	echo "Its Even"
else
	echo "Its Odd"
fi
