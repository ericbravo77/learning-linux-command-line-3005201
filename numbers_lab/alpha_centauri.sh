#!/bin/bash

if ! command -v bc &> /dev/null; then
    echo "Error: bc is not installed. Run 'sudo apt install bc' first."
    exit 1
fi

AGE=$1
SPEED=$2

TRAVEL_TIME=$(echo "4.37 / $SPEED" | bc -l)

RAW_AGE=$(echo "scale=4; $AGE + $TRAVEL_TIME" | bc -l)

FINAL_AGE=$(printf "%.2f" "$RAW_AGE")

echo "At $SPEED of the speed of light, you will be $FINAL_AGE years old upon arrival at Alpha Centauri."
