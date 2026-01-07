#!/bin/sh
# It installs Docker & Docker Compose

set -e

curl -fsSL https://get.docker.com | sh

sudo usermod -aG docker "$SUDO_USER"

echo "Docker installed."
echo "Log out and log back in."

