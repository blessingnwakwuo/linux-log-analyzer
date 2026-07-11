#!/bin/bash
echo "==============================="
echo "     Linux Analyzer Report     "
echo "==============================="

echo
echo "Total Login Entries:"
wc -l < logs.txt

echo
echo "Successful Login Events:"
grep "Login successful" logs.txt | wc -l

echo
echo "Warning Events:"
grep "WARNING" logs.txt | wc -l

echo
echo "Error Events:"
grep "ERROR" logs.txt | wc -l

echo
echo "Info Events:"
grep "INFO" logs.txt | wc -l

echo
echo "------------------------"
echo "   Login Count Per Use  "
echo "------------------------"

echo
grep "Login successful" logs.txt | awk '{print $4}' | sort | uniq -c

echo
echo "-------------------"
echo "   Last 5 Event:   "
echo "-------------------"
tail -5 logs.txt

if [ ! -f logs.txt ]; then
    echo "Error: logs.txt not found."
    exit 1
fi
