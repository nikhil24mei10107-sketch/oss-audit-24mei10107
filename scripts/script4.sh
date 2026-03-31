#!/bin/bash
# Script 4: Log Analyzer

LOGFILE="/var/log/syslog"
KEYWORD="error"

COUNT=$(grep -i "$KEYWORD" $LOGFILE | wc -l)
echo "Keyword '$KEYWORD' found $COUNT times"

echo ""
echo "Last 5 lines containing '$KEYWORD':"
grep -i "$KEYWORD" $LOGFILE | tail -5
