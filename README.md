# Plantillas

Repositorio de plantillas docentes e institucionales (LaTeX, Org-mode y Markdown/Pandoc):

- **`documento-ucm/`**: Plantilla Pandoc + LaTeX (`plantilla-ucm.tex`) para **documentos institucionales, propuestas normativas, acuerdos intercentros e informes breves UCM** en Markdown. Incluye membrete institucional en primera página con el logotipo oficial de la UCM (`core/logo-ucm-negro.png` por defecto, configurable con `logo:` a `logo-ucm-color.png` o `logo-ucm-rojo.png`), afiliación configurable para uno o varios centros/órganos, etiqueta opcional de estado/borrador, ficha técnica inicial, cabeceras/pies numerados (`Página X de Y`) y recuadros para notas o temas pendientes:
  ```bash
  /home/jlrisco/git/plantillas/documento-ucm/generar-pdf.sh ruta/al/documento.md
  ```
- **`informe-pandoc/`**: Plantilla Pandoc + Markdown con portada completa e índice para informes técnicos extensos.
- **`tfx-fdi/`** y **`tfm-misc/`**: Plantillas LaTeX para Trabajos de Fin de Grado y Fin de Máster.
- **Raíz (`main-ucm.*`, `main-misc.*`, `labi.*`, `jlrisco-*.sty`)**: Plantillas de presentaciones Beamer y enunciados de prácticas en Org-mode / LaTeX.
