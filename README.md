# RNG Benchmark Suite

This project provides tools to generate random numbers and benchmark their performance using shell scripts.

---

## Overview

- **`rng.py`**  
  Generates random numbers for use by the shell scripts.

- **`range.sh`**  
  Runs the program over a range of numbers (from 1 up to 500 by default) and validates the output using the `linux_checker`.

- **`benchmark.sh`**  
  Benchmarks the program with different input sizes.

---

## Usage

### Default Benchmark
Run the default benchmark with:
```bash
bash benchmark.sh
