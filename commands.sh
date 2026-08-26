#!/usr/bin/env bash

if echo "hi"; then
	echo "Command as argument"

else
	echo "It was false"
fi

if true; then 
	echo "hi"
else
	echo "false"
fi
