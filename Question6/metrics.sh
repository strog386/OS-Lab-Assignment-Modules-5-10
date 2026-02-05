#!/bin/bash
tr -s ' ' '\n' < "$1" | sort -u > unique.txt
echo "Unique words: $(wc -l < unique.txt)"
awk '{s+=length($0); n++} END {print "Avg Length: " s/n}' unique.txt
