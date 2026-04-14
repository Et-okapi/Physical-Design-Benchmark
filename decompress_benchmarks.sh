#!/bin/bash

echo "Decompressing all .gz files in the current directory (excluding .git)..."

find . -type f -not -path "*/.git/*" -name "*.gz" -exec gunzip -v {} +

echo "Decompression complete! All benchmark files have been restored."