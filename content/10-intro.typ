#import "_common.typ": *

= Úvod

Hra Minecraft používá procedurální generování pro všechny prvky svého
herního světa, včetně terénu, jeskyní, vegetace a vesnic.
Generování herních prvků je však omezeno na pevně definované algoritmy,
které jsou součástí hry a nelze je měnit.
Navíc pro generování vesnic hra používá pevně definovanou sadu budov,
což vede k opakování se stejného vzhledu vesnic.

Cílem této práce je implementovat tzv. mod (modifikaci) pro~Minecraft,
který dovolí generovat města s velkou variabilitou architekturních prvků budov
a~tvarů ulíčních sítí.
Tento mod by měl být jednoduše konfigurovatelný a~rozšířovatelný,
což umožní jeho použití v~balíčcích modů (angicky _mod pack_)
pro~přizpůsobení generovaných měst různým stylům a záměrům herních designérů.
Zároveň se tady zabývá vývojem knihovny znovupoužitelných algoritmů
pro~procedurální generování, což umožní potenciálním vývojářům vytvářet
vlastní modifikace a rozšířovat rozmanitost herních zážitků.
