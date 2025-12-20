#!/bin/bash

echo "Here is your +100 MB files in Downloads: "

find ~/Downloads -type f -size +100M -exec ls -lh {} \; | sort -k5 -hr

