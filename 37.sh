#!/bin/bash

roll_count=0

echo "Rolling dice until we get 6..."
echo ""

while true; do
    roll=$((RANDOM % 6 + 1))
    roll_count=$((roll_count + 1))
    
    echo "Roll $roll_count: $roll"
    
    if [ $roll -eq 6 ]; then
        echo ""
        echo "Got 6 in $roll_count rolls!"
        break
    fi
done
