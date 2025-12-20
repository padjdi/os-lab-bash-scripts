#!/bin/bash



read -p "First Number: " num1
read -p "Second Number: " num2
read -p "Third Number: " num3

max=$num1

if [ $num2 -gt $max ]; then
	max=$num2
fi

if [ $num3 -gt $max ]; then
	max=$num3
fi

echo "Max Number is: $max"
