#!/bin/bash

secret=$((RANDOM % 10 + 1))

echo "Guess the number (1-10)"

while true; do
    echo ""
    read -p "Your guess: " guess

    guess=$((guess))
    
    if [ $guess -eq $secret ]; then
        echo "You won! the number was $secret"
        break
    else
        echo "Try again"
        
    fi
done
