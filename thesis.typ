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
    en: [
        The aim of this thesis is to implement a~modification for the game
        Minecraft that extends the game world with procedurally generated
        settlements.
        The resulting modification is configurable and allows generating street
        networks of various shapes and buildings with different architectural
        features.
        Also part of the thesis is the development of algorithms based on tensor
        fields and L-systems for procedural generation.
    ],
    cs: [
        Cílem této práce je implementovat modifikaci pro~hru Minecraft,
        která rozšíří herní svět o~procedurálně generované osídlení.
        Výsledná modifikace je konfigurovatelná a~umožňuje generovat silníční
        sítě různého tvaru a budovy s různými architekturnými prvky.
        Součástí práce je vývoj algoritmů na~základě tenzorových polí
        a~L-systémů pro procedurální generování.
    ],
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

#include "content/10-intro.typ"
#include "content/20-theory.typ"

#bibliography("bibliography.yaml", style: "iso-690-2022-ciselne-odkazy-ntk-fixed.csl")

// Appendices: chapters after this line are "Appendix A", "Appendix B", …
// #show: appendix
// #include "chapters/a1-something.typ"
