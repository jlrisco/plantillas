# Nombre base del documento (puede sobreescribirse: make DOC=mi-normativa)
DOC ?= documento

# Plantilla LaTeX para Pandoc
TEMPLATE := $(dir $(abspath $(lastword $(MAKEFILE_LIST))))plantilla-ucm.tex

SRC := $(DOC).md
PDF := $(DOC).pdf

all: $(PDF)

$(PDF): $(SRC) $(TEMPLATE)
	pandoc "$(SRC)" -o "$(PDF)" --template="$(TEMPLATE)" --pdf-engine=pdflatex
	@echo "PDF generado: $(PDF)"

clean:
	rm -f "$(PDF)"
