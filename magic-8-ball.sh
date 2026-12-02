#!/bin/bash
# A script that simulates a Magic 8-Ball using an array and randomness.

# Define the array of possible answers (choices are separated by spaces)
ANSWERS=(
    "Yes, but actually no."
    "Indubitably."
    "Did you forget already?"
    "I can't predict the future."
    "You really don't want to know."
    "You can do better than that."
    "I'm 60% sure...what was the question again?"
    "I don't kiss and tell."
    "I just clocked out."
    "You dogged a bullet my fiend."
    "You just used up your one in a million chance."
)
echo "--- The Magic 8-Ball ---"
read -p "Ask the 8-Ball a question and press Enter: "
echo "Shaking the 8-Ball..."
sleep 5
NUM_ANSWERS=${#ANSWERS[@]}
RANDOM_INDEX=$(( RANDOM % NUM_ANSWERS ))
echo "8-BALL SAYS: ${ANSWERS[RANDOM_INDEX]}"
