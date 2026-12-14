#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Atajo local: PHP CS Fixer (dry-run) vía el script Composer `cs`.
# Para aplicar cambios: composer cs:fix
# Uso: ./scripts/sh-php-cs-fixer.sh
composer cs "$@"
