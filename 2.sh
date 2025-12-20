#!/bin/bash

read -p "Enter your number for mult table: " num

for i in {1..10}
do
	result=$((num * i))
	echo "$num x $i = $result"

done
