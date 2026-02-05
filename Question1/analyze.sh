#!/bin/bash
if [ $# -ne 1 ]; then echo "Error: Provide 1 argument"; exit 1; fi
if [ -f "$1" ]; then
    echo "Lines: $(wc -l < "$1")"
    echo "Words: $(wc -w < "$1")"
    echo "Chars: $(wc -m < "$1")"
elif [ -d "$1" ]; then
    echo "Files: $(ls -l "$1" | grep ^- | wc -l)"
    echo "TXT Files: $(ls -l "$1"/*.txt 2>/dev/null | wc -l)"
else
    echo "Error: Path invalid"
fi
