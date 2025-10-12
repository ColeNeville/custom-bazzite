#!/bin/bash

set -ouex pipefail

echo "--- Applying final system configuration ---"

#### Example for enabling a System Unit File
systemctl enable podman.socket
