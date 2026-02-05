#!/bin/bash
input=$1
# Words containing ONLY vowels
grep -iwE '^[aeiou]+$' "$input" > vowels.txt
# Words containing ONLY consonants
grep -iwE '^[bcdfghjklmnpqrstvwxyz]+$' "$input" > consonants.txt
# Starts with consonant, contains at least one vowel and one consonant
grep -iE '^[^aeiou]' "$input" | grep -iE '[aeiou]' > mixed.txt
