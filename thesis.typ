#import "@preview/but-fit-thesis:0.1.0": appendix, fit-thesis
#import "content/_common.typ": *

#show: fit-thesis.with(
  type: "bachelor",
  lang: "cs",
  title: (
    en: [Minecraft Mod - settlement generation],
    cs: [Minecraft Mod - generování osídlení],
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
    en: [
        Minecraft, Fabric, Java,
        tensor field, L-systems, procedural generation,
        city, streets, street networks, buildings.
    ],
    cs: [
        Minecraft, Fabric, Java,
        tenzorové pole, L-systémy, procedurální generování,
        město, ulice, uliční sítě, budovy.
    ],
  ),
  declaration: [
    Prohlašuji, že jsem tuto bakalářskou práci vypracoval samostatně
    pod~vedením pana Tomáše~Starky.
    Uvedl jsem všechny literární prameny, publikace a~další zdroje, ze~kterých
    jsem čerpal.
    Pro jazykovou revizi technické zprávy jsem použil nástroj Gemini.
    // TODO After finishing the program, write if AI was used.
  ],
  // acknowledgement: [I would like to thank …],
)

// TODO Uncomment for the final version to hide all margin and inline notes.
// #set-margin-note-defaults(hidden: true)

#include "content/intro.typ"

#bibliography("bibliography.yaml", style: "iso-690-2022-ciselne-odkazy-ntk-fixed.csl")

// Appendices: chapters after this line are "Appendix A", "Appendix B", …
// #show: appendix
// #include "chapters/a1-something.typ"
