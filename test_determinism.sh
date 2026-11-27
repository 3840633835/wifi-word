#!/bin/sh
# Determinism check: running main.py twice into two fresh output dirs
# must produce byte-identical entry.txt files.
set -e
cd "$(dirname "$0")"
rm -rf /tmp/wifi-det-a /tmp/wifi-det-b
mkdir -p /tmp/wifi-det-a /tmp/wifi-det-b
MAKEFUN_OUTPUT_DIR=/tmp/wifi-det-a python3 main.py
MAKEFUN_OUTPUT_DIR=/tmp/wifi-det-b python3 main.py
cmp /tmp/wifi-det-a/entry.txt /tmp/wifi-det-b/entry.txt
cmp /tmp/wifi-det-a/entry.txt entry.txt
echo "determinism PASS"
