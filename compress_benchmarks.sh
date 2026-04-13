#!/bin/bash

# Threshold size (50MB)
THRESHOLD="50M"

echo "Searching for files larger than or equal to $THRESHOLD..."

# Find and compress large files
# -type f: look for files
# -size +$THRESHOLD: size greater than or equal to 50MB
# ! -name "*.gz": exclude files already compressed
# -exec gzip -v {}: compress and show progress
find . -type f -size +$THRESHOLD ! -name "*.gz" -exec gzip -v {} +

echo "Compression complete! Large files are now ready for GitHub upload."