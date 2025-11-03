#!/usr/bin/env bash

#
# Pre-receive hook that blocks creation of new branches containing "graphite-base"
#

zero_commit="0000000000000000000000000000000000000000"

# Ensure consistent ASCII collation for pattern matching
LC_COLLATE='C'

echo "Always fail"
exit 1
