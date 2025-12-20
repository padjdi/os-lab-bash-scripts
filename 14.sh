#!/bin/bash

sum=0
for (( i=1; i<=5; i++ ))
do
	read -p "enter your number $i: " num
	sum=$((num+sum))	
done
echo "Sum of these numbers is :$sum"
