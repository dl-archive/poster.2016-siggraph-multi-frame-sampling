#!/usr/bin/env bash
# Reproducible build of the SIGGRAPH 2016 poster abstract (2016-05-31).
# Requires podman (or docker: export ENGINE=docker).
#   ./build.sh          → build/template.pdf
# Venue class acmsiggraph.cls and acmcopyright.sty come from the original sources in src/.
set -euo pipefail
cd "$(dirname "$0")"
ENGINE=${ENGINE:-podman}
IMAGE=${IMAGE:-docker.io/texlive/texlive:TL2016-historic}
MAIN=template
mkdir -p build
"$ENGINE" run --rm -e openout_any=a -v "$PWD/src:/src:ro,Z" -v "$PWD/build:/out:Z" -w /src "$IMAGE" \
  latexmk -pdf -interaction=nonstopmode -outdir=/out $MAIN.tex
