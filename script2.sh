#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="git"

# Check if package is installed (Ubuntu version)
if dpkg -l | grep -q "$PACKAGE"; then
    echo "$PACKAGE is installed."
    dpkg -l | grep "$PACKAGE" | head -1
else
    echo "$PACKAGE is NOT installed."
fi

# Case statement (as required in PDF)
case $PACKAGE in
    git) echo "Git: version control system built for open collaboration" ;;
    vlc) echo "VLC: media player that supports all formats" ;;
    mysql-server) echo "MySQL: database used in many applications" ;;
    apache2) echo "Apache: web server powering websites" ;;
    *) echo "Unknown package" ;;
esac
