#!/bin/bash

read -p "Enter a Number for Factorial: " n

factorial=1

if [ $n -eq ] || [ $n -eq 1 ]; then
	echo "Factorial of $n is: 1"
else
	for (( i=1; i<=n; i++ ))
	do
		factorial=$((factorial * i))
	done
	echo "Factorial of $n is: $factorial"
fi
