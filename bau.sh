#!/bin/sh
# Entry point: the build machinery of pocket-debs (submodule pocket-debs/) with the recipes of this repository.
d=$(cd "$(dirname "$0")" && pwd)
PAKETE_REZEPTE=$d exec "$d/pocket-debs/bau.sh" "$@"
