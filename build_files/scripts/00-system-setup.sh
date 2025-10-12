#!/bin/bash

set -ouex pipefail

echo "--- Setting up system ---"

# linked to /usr/local required for npm and pip installs
mkdir -p /var/usrlocal
mkdir -p /var/roothome
