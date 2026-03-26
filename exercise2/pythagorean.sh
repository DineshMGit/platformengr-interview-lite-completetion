#!/bin/bash
calculate_hypotenuse() {
    a=$1
    b=$2
    result=$(echo "scale=20; sqrt($a^2 + $b^2)" | bc -l)
    echo $result
}
if [ $# -ne 2 ]; then
    echo "Usage: $0 <side_a> <side_b>"
    exit 1
fi
calculate_hypotenuse "$1" "$2"
