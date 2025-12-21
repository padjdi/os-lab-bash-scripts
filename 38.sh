#!/bin/bash

echo "Enter 5 words:"

read word1 word2 word3 word4 word5

words=("$word1" "$word2" "$word3" "$word4" "$word5")

longest=""
max_length=0

for word in "${words[@]}"
do
    length=${#word}
    
    if [ $length -gt $max_length ]; then
        max_length=$length
        longest="$word"
    fi
done

echo "Longest word: '$longest' (length: $max_length)"
