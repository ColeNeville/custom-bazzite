#!/bin/bash

set -ouex pipefail

echo "--- Installing pip packages ---"

# Aider must be installed using python3.12 as of 2025-06-26
pip --python /usr/bin/python3.12 \
  install --no-cache-dir \
  aider-chat \
  playwright

pip install --no-cache-dir \
  black \
  flake8 \
  isort \
  python-lsp-server
