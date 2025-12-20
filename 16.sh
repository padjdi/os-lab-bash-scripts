#!/bin/bash

find /var/log -name "*.log" -type -mitme +7 -delete

echo "Done"
