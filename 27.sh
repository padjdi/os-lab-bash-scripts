#!/bin/bash

touch $HOME/Desktop/passwords.txt

for ((i=1; i<=10; i++))
do
    password=$(head /dev/urandom | tr -dc 'A-Za-z0-9!@#$%^&*()_+' | head -c10)
    
    echo "Password $i: $password" >> "$HOME/Desktop/passwords.txt"
    echo "Password $i: $password"
done

echo ""
echo "Done"
