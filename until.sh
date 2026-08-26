#!/usr/bin/env bash

until [ -f file ]; do
	echo "Until loop"
	sleep 1
done
