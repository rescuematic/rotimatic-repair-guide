#!/usr/bin/env bash
set -e
echo "Checking Rescuematic cloud connectivity on port 8883..."
nc -zv -w 5 rescuematic.co.uk 8883 2>&1 || true
echo "Probe check completed."
