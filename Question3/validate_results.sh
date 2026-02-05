#!/bin/bash
while IFS=, read -r r n m1 m2 m3; do
    f=0
    ((m1<33)) && ((f++)); ((m2<33)) && ((f++)); ((m3<33)) && ((f++))
    if [ $f -eq 1 ]; then echo "$n: Failed 1"; elif [ $f -eq 0 ]; then echo "$n: Passed All"; fi
done < marks.txt
