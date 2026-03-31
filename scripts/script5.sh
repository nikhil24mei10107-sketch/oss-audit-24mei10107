#!/bin/bash
# Script 5: Manifesto Generator

echo "Enter an open-source tool you use:"
read TOOL

echo "Enter one word to define freedom:"
read FREEDOM

echo "Enter something you want to build:"
read BUILD

FILE="manifesto.txt"

echo "My Open Source Manifesto" > $FILE
echo "I use $TOOL every day." >> $FILE
echo "Freedom means: $FREEDOM" >> $FILE
echo "I want to build: $BUILD" >> $FILE

echo ""
echo "Manifesto saved to $FILE"
cat $FILE
