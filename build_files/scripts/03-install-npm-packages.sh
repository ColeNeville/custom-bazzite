#!/bin/bash

set -ouex pipefail

echo "--- Installing npm packages ---"

npm install -g \
  dockerfile-language-server-nodejs \
  eslint \
  typescript-language-server \
  typescript \
  prettier
