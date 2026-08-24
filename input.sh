#!/usr/bin/env bash

if [[ -n $1 ]]; then
	name=$1
       	read -p  "Enter a number: " number
	echo "$name Entered: $number"
else
	echo "Enter a name please"
fi
