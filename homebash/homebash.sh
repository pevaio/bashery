#!/bin/bash

name="pdrcp"
website="pevaio.top"

# welcome message
cat << EOF

welcome to your CLI, $name.
your main programs are:

- cliamp  | audio player
- micro   | text editor
- glow    | markdown reader
- ani-cli | anime player
EOF

# ping test
if ping -c 1 $website &> /dev/null; then
    echo
    echo "ping success: $website is up."
    echo
else
    echo
    echo "ping fail: $website is down."
    echo
fi
