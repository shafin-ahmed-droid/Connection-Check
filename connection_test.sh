#!/bin/bash

echo "Testing Connection ....."

sleep 2

if ping -c 1 8.8.8.8 &> /dev/null; then
	echo "Internet is working ✅️"
else
	echo "Internet is not working ❌"

fi
