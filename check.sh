#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# t29q-4be8
