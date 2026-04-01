#!/bin/bash

score=0

echo "🎮 Welcome to Quiz Game Design By Vion Logics"
echo "-------------------------"

# Question 1
echo "Q1: What is the capital of Pakistan?"
echo "a) Karachi"
echo "b) Lahore"
echo "c) Islamabad"
read ans

if [[ $ans == "c" ]]; then
    echo "Correct ✅"
    ((score++))
else
    echo "Wrong ❌"
fi

echo "-------------------------"

# Question 2
echo "Q2: 5 + 3 = ?"
echo "a) 6"
echo "b) 8"
echo "c) 10"
read ans

if [[ $ans == "b" ]]; then
    echo "Correct ✅"
    ((score++))
else
    echo "Wrong ❌"
fi

echo "-------------------------"

# Question 3
echo "Q3: Linux is?"
echo "a) OS"
echo "b) Game"
echo "c) Browser"
read ans

if [[ $ans == "a" ]]; then
    echo "Correct ✅"
    ((score++))
else
    echo "Wrong ❌"
fi

echo "-------------------------"

# Final Score
echo "🎯 Your Score: $score / 3"

if [[ $score -eq 3 ]]; then
    echo "Excellent 🎉"
elif [[ $score -eq 2 ]]; then
    echo "Good 👍"
else
    echo "Try Again 😅"
fi
