#!/bin/bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
TEMPLATE="${SCRIPT_DIR}/plantilla-ucm.tex"

INPUT="${1:-${SCRIPT_DIR}/documento.md}"
OUTPUT="${2:-${INPUT%.md}.pdf}"

pandoc "$INPUT" -o "$OUTPUT" --template="$TEMPLATE" --pdf-engine=pdflatex
echo "PDF generado: $OUTPUT"
