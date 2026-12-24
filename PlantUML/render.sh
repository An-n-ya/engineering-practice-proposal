#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
command -v plantuml >/dev/null
command -v dot >/dev/null
mkdir -p SVG PNG
plantuml -charset UTF-8 -failfast2 -tsvg -o SVG 4.*.puml
plantuml -charset UTF-8 -failfast2 -tpng -o PNG 4.*.puml
