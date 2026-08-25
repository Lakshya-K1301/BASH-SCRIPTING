#!/usr/bin/env bash

declare -i a 
declare -i b
declare -i choice
echo "---Simple Calculator---"
echo "Choose Operation: "
echo "1. Addition  2. Subtraction 3. Multiplication 4. Division 5. Quit "
read -p "What do you want to do: " choice 
read -p "Enter number: " a
read -p "Enter another number: " b
add() {
	Sum=$((a+b))
	echo " Sum: $Sum"
}

multiply() {
	product=$((a*b))
	echo "Product: $product" 

}

subtract() {
	sub=$((a-b))
	echo "Difference: $sub"

}

divide() {
	div=$((a/b))
	echo "Division: $div"

}

if [[ choice -eq 1 ]]; then
	add
elif [[ choice -eq 2 ]]; then
	subtract
elif [[ choice -eq 3 ]]; then
	multiply
elif [[ choice -eq 4 ]]; then
	divide
elif [[ choice -eq 5 ]]; then
	echo "bye bye!"
else
	echo "please select a correct option"
fi
