#!/usr/bin/env sh
set -e
cd "$(dirname "$0")/.."
# Valida composer.json y corre el gate local (`cs` + `stan` + `test`).
# Uso: ./scripts/sh-ci-checks.sh
composer validate
composer check
