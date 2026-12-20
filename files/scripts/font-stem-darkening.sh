#!/usr/bin/env bash
set -euo pipefail
echo 'FREETYPE_PROPERTIES="cff:no-stem-darkening=0 autofitter:no-stem-darkening=0"' >> /etc/profile.d/sh.local
