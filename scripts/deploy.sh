#!/bin/sh
set -eu
for i in 1 2 3; do echo "Deploying payments $1 (attempt $i)" && break; done
