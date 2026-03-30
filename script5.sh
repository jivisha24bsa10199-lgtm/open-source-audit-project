#!/bin/bash
# Script 5: Open Source Manifesto Generator

echo "Answer the questions below:"
echo ""

read -p "1. Tool you use daily: " TOOL
read -p "2. Freedom means: " FREEDOM
read -p "3. What will you build: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

echo "----- Open Source Manifesto -----" > $OUTPUT
echo "Date: $DATE" >> $OUTPUT
echo "" >> $OUTPUT
echo "I use $TOOL every day, and it reminds me that open source is about $FREEDOM." >> $OUTPUT
echo "In the future, I want to build $BUILD and share it freely with the world." >> $OUTPUT
echo "Knowledge should be open, accessible, and collaborative." >> $OUTPUT

echo ""
echo "Manifesto saved to $OUTPUT"
cat $OUTPUT

