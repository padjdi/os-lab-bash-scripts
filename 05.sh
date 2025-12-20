#!/bin/bash

for i in {1..10}
do
	number=$((RANDOM % 100 + 1))
	echo "$i: $number"
done
