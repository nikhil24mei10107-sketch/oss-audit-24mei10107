#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="apache2"

echo "Checking package: $PACKAGE"
dpkg -l | grep $PACKAGE

case $PACKAGE in
    apache2) echo "Apache: Open-source web server used globally."; ;;
    *) echo "Unknown package."; ;;
esac
