#!/bin/bash
mkdir -p docs/downloads
for f in hw/_hw-*-template.qmd; do
    base=$(basename "$f" | sed 's/_\(hw-[0-9]*\)-template\.qmd/\1/')
    cp "$f" "docs/downloads/${base}.txt"
done
