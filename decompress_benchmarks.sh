#!/bin/bash

echo "Decompressing all .gz files in the current directory and subdirectories..."

# Find and decompress all .gz files
# -name "*.gz": match all gzip files
# -exec gunzip -v {}: decompress and show progress
find . -type f -name "*.gz" -exec gunzip -v {} +

echo "Decompression complete! All benchmark files have been restored."