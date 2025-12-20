#!/bin/bash

a=0
b=1

echo "Printing Fibunacci firs 10 numbers: "

echo -n "$a "

for (( i=1; i<10; i++))
do
	echo -n "$b "

	next=$((a + b))
	a=$b
	b=$next
done
echo""

