#!/bin/bash

# A script that simulates a Magic 8-Ball using an array and randomness.

ANSWERS=(
    "It is certain."
    "Yes, definitely."
    "Reply hazy, try again."
    "Cannot predict now."
    "Don't count on it."
    "Outlook not so good."
    "Very doubtful."
    "Ask again later."
    "The answer will disclose itself soon"
    "The stars are not aligned yet"
    "Yes, there is a remote possibility."
    "Seek later, and you will find it."
    "The answer you seek has its own timing."
    "A wise man once said 'Patience is key' "
)

echo "--- The Magic 8-Ball ---"
read -p "Ask the 8-Ball a question and press Enter: "
echo "Shaking the 8-Ball..."
sleep 3
NUM_ANSWERS=${#ANSWERS[@]}
RANDOM_INDEX=$(( RANDOM % NUM_ANSWERS ))

echo "8-BALL SAYS: ${ANSWERS[RANDOM_INDEX]}"
