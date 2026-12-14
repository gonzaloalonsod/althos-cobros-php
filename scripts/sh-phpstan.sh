#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Atajo local: análisis estático vía el script Composer `stan`.
# Uso: ./scripts/sh-phpstan.sh
#      ./scripts/sh-phpstan.sh -- --memory-limit=512M
composer stan "$@"
