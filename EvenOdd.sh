#!/usr/bin/env bash

read -p "Enter a number: " number 
result=$(($number%2))
if [[ $result -eq 0 ]]; then
	echo "The number is Even"
else
	echo "The number is Odd"
fi
