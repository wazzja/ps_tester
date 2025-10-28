#!/bin/bash

make && make clean

for N in 500; do
	echo
	echo "Running from 1-500"

	ARG=$(python3 -u rng.py "$N")
	OPS=$(./push_swap $ARG)

	if [ -f ./checker_linux ]; then
		RESULT=$(./push_swap $ARG | ./checker_linux $ARG)
		if [ "$RESULT" != "OK" ]; then
			echo "Checker failed to run $N: $RESULT"
		fi
	fi
done

echo
echo "Success"
echo
