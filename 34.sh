#!/bin/bash

secret=$((RANDOM % 20 + 1))

echo "Guess the number (1-10)"

try=0

while true; do
    echo ""
    
    try=$((try + 1))

    read -p "Your guess: " guess

    guess=$((guess))
    
    if [ $guess -eq $secret ]; then
        echo "You Won! The number was $secret"
        break
        
    elif [ $guess -lt $secret ]; then
        echo "   Hint: Too low!"
    else
        echo "   Hint: Too high!"
    fi

done

echo "You tried $try times"
