#!/bin/bash

echo "سنگ، کاغذ، قیچی"
echo "============="

options=("سنگ" "کاغذ" "قیچی")

while true; do
    echo ""
    echo "1) سنگ"
    echo "2) کاغذ" 
    echo "3) قیچی"
    echo "4) خروج"
    echo ""
    read -p "انتخاب کنید (1-4): " choice
    
    if [ $choice -eq 4 ]; then
        echo "خروج..."
        break
    fi
    
    user=${options[$((choice-1))]}
    computer=${options[$((RANDOM % 3))]}
    
    echo "شما: $user"
    echo "کامپیوتر: $computer"
    
    if [ "$user" = "$computer" ]; then
        echo "مساوی!"
    elif [ "$user" = "سنگ" ] && [ "$computer" = "قیچی" ] || \
         [ "$user" = "کاغذ" ] && [ "$computer" = "سنگ" ] || \
         [ "$user" = "قیچی" ] && [ "$computer" = "کاغذ" ]; then
        echo "شما برنده شدید!"
    else
        echo "کامپیوتر برنده شد!"
    fi
done
