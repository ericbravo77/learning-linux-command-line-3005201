#!/bin/bash

source ./tools.sh

echo "Welcome to the adder"

NUM1=$(getInteger "Please enter the first number:")
NUM2=$(getInteger "Enter a second number.")

SUM=$((NUM1 + NUM2))

echo "-----------------------------------"
echo "$NUM1 + $NUM2 = $SUM"

