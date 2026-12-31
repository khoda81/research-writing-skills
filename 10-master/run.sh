#!/bin/sh
# Assemble one portable prompt for a chat assistant. No model or network call.
set -eu
cd "$(dirname "$0")/.."
printf '%s\n' 'Apply 10-master/SKILL.md using the following instructions and the single evidence file. Return the manuscript and run log.'
for file in 10-master/SKILL.md 0*/SKILL.md evidence.md
do
    printf '\n===== %s =====\n' "$file"
    cat "$file"
done
