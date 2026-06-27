#!/bin/bash

read -p "Nhap mot so: " num

if [ $((num % 2)) -eq 0 ]; then
    echo "So chan"
else
    echo "So le"
fi

if [ $num -gt 0 ]; then
    echo "So duong"
elif [ $num -lt 0 ]; then
    echo "So am"
else
    echo "So bang 0"
fi
