#!/bin/bash

name="pdrcp"
website="pevaio.top"

# welcome message

cat ~/Documents/terminal-startup.txt

# ping test

if ping -c 1 $website &> /dev/null; then
    echo
    echo "Your website, https://$website, is up."
    echo
else
    echo
    echo "Your website, https://$website, is down."
    echo
fi
