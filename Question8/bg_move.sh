#!/bin/bash
mkdir -p backup
for f in "$1"/*; do
    if [ -f "$f" ]; then mv "$f" backup/ & echo "PID: $!"; fi
done
wait
echo "All moved."
