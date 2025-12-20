#!/bin/bash

mkdir "$HOME/Desktop/myFolder"

for i in {1..100}
do
	touch "$HOME/Desktop/myFolder/file_$i"
done

echo "Done"
ls "$HOME/Desktop/myFolder"
