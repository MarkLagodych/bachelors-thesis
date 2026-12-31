#import "@preview/but-fit-thesis:0.1.0": appendix, fit-thesis
#import "common.typ": *

#show: fit-thesis.with(
  type: "bachelor",
  lang: "cs",
  title: (
    en: [MINECRAFT MOD - SETTLEMENT GENERATION],
    cs: [MINECRAFT MOD - GENEROVÁNÍ OSÍDLENÍ],
  ),
  author: (name: "Mark", surname: "Lagodych"),
  supervisor: (name: "Tomáš", surname: "Starka", before: "Ing."),
  department: "UPGM",
  year: 2027,
  abstract: (
    en: [The abstract in English.],
    cs: [Abstrakt v češtině.],
  ),
  keywords: (
    en: [keyword, keyword, keyword],
    cs: [klíčové slovo, klíčové slovo, klíčové slovo],
  ),
  declaration: [I hereby declare that this thesis was prepared as an original work by the author under the supervision of … I have listed all the literary sources, publications and other sources, which were used during the preparation of this thesis.],
  // acknowledgement: [I would like to thank …],
)

// Uncomment for the final version to hide all margin and inline notes.
// #set-margin-note-defaults(hidden: true)

#include "content/intro.typ"

#bibliography(
  ("bib/bibliography.yaml", "bib/sources.bib"),
  style: "bib/iso-690-2022-numeric-ntk.csl",
)

// Appendices: chapters after this line are "Appendix A", "Appendix B", …
// #show: appendix
// #include "chapters/a1-something.typ"
