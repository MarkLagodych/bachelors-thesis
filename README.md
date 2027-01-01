# My bachelor's thesis

This is the text document in Czech that accompanies my thesis project:
[Mark's Citygen mod](https://github.com/MarkLagodych/marks-citygen-mcmod).

This is NOT the mod's source code nor the mod's documentation.
For developer/user-friendly information, see the mod's repository.

Happily built with [Typst](https://typst.app)
using the official [BUT FIT Typst thesis template](https://typst.app/universe/package/but-fit-thesis) ❤️.

This text uses the [citation style file](https://www.techlib.cz/en/85389-csn-iso-690-2022-citation-styles-for-zotero-and-mendeley)
from the National Library of Technology,
fixed by AI/Gemini to work with Typst's bibliography feature
by removing the CSL-M extensions.

## Build

Install the [Typst CLI](https://github.com/typst/typst) and run:

```sh
typst compile thesis.typ --font-path fonts
```

To make a PDF with the assignment page, install [qpdf](https://github.com/qpdf/qpdf) and run:

```sh
qpdf thesis.pdf --pages thesis.pdf 1-1 res/zadani-prace.pdf 1-1 thesis.pdf 2-z -- thesis-with-assignment.pdf
```

## Develop

If you are using the TinyMist extension for VSCode,
add the font path in `.vscode/settings.json`:
```json
{
    "tinymist.fontPaths": [
        "${workspaceFolder}/fonts"
    ]
}

```
