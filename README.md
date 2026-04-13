# Physical Design Benchmark Collection

This repository contains a collection of VLSI physical design benchmarks (ISPD, ICCAD, etc.).

## File Management
To comply with GitHub file size limits, large files (`.def`, `.v`, `.spef`, `.nets`) are compressed using `gzip`. 

### How to Decompress
After cloning the repository, run the following script to restore all original benchmark files:
```bash
./decompress_benchmarks.sh