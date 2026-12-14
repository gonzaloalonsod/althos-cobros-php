#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Atajo local: ejecuta PHPUnit vía el script Composer `test`.
# Uso: ./scripts/sh-test.sh
#      ./scripts/sh-test.sh -- --filter CobrosClientTest
composer test "$@"
