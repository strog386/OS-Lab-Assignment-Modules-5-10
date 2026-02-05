#!/bin/bash
echo "Only in $1:"; comm -23 <(ls "$1"|sort) <(ls "$2"|sort)
echo "Only in $2:"; comm -13 <(ls "$1"|sort) <(ls "$2"|sort)
