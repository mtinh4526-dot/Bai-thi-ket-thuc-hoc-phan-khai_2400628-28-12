#!/bin/bash

ping -c 4 google.com.vn > /dev/null 2>&1

if [ $? -eq 0 ]
then
    echo "Co ket noi mang" | tee mang.log
else
    echo "Khong ket noi mang" | tee mang.log
fi
