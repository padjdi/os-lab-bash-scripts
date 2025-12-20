#!/bin/bash

read -p "Enter your + or - number: " num

if [ $num -eq 0 ]; then
	echo "0 is neutral"
elif [ $num -gt 0 ]; then
		echo "$num is positive"
else
	echo "$num is negative"
fi
