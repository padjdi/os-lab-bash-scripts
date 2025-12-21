#!/bin/bash

echo "Enter log file name: "
read logfile

error_count=$(grep -i -c "ERROR" "$logfile")

echo "Found $error_count ERROR lines in '$logfile'"

if [ $error_count -lt 5 ]; then
    echo "System OK"
else
    echo "Warning: Too many errors"
fi
