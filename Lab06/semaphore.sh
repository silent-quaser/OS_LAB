#!/bin/bash
LOCKFILE="/tmp/mylock"

# Wait until lock is available
while [ -f "$LOCKFILE" ]
do
    sleep 1
done

# Acquire lock
touch "$LOCKFILE"
echo "Entering Critical Section"
sleep 3
echo "Leaving Critical Section"

# Release lock
rm -f "$LOCKFILE"
