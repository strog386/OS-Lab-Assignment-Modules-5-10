#!/bin/bash
if [[ ! -f "$1" || ! -r "$1" ]]; then echo "Error"; exit 1; fi
total=$(wc -l < "$1")
info=$(grep -c "INFO" "$1")
warn=$(grep -c "WARNING" "$1")
err=$(grep -c "ERROR" "$1")
echo "Total: $total | INFO: $info | WARN: $warn | ERR: $err"
echo "Last Error: $(grep "ERROR" "$1" | tail -1)"
grep -E "INFO|WARNING|ERROR" "$1" > "logsummary_$(date +%F).txt"
