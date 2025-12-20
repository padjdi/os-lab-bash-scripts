#!/bin/bash

file_to_check="$1"
banned_words_file="banned_words.txt"

found=0

while read -r banned_word; do
    if [ -n "$banned_word" ]; then
        if grep -q -i "$banned_word" "$file_to_check"; then
            echo "Found: '$banned_word'"
            found=1
        fi
    fi
done < "$banned_words_file"

echo "Done"
