#import "_common.typ": *



= Teorie

V této kapitole se rozebírají platformy pro~modifikování hry
Minecraft a~existující řešení pro procedurální generování osídlení.
Dále se popisují algoritmy, které byly použity pro~generování ulíčních
sítí, budov, a~jejich urychlení.

== Modovací API

Pro vývoj modů pro Minecraft existuje více modovacích platforem: Forge,
NeoForge, Fabric a~Quilt.
V této sekci se popisují jejich odlišnosti a~výhody a~nevýhody každé
z~nich.

*Forge* byl první modovací platformou. Poskytyje rozsáhlé jednotné API
pro~modifikování všech podsystémů hry.
K API výhodným pro vývojáře patří například sběrnice událostí,
které umožnují nejen zachycovat události hry a reagovat na ně, ale
taky zajišťovat komunikaci mezi~mody.
Považuje se za~nejméně optimalizovanou ze~všech platforem.
Po~roce 2023 je málo udržován.

*NeoForge* vznikl jako moderní a efektivnější fork Forge v roce 2023
rozštěpením jeho vývojového týmu.
Je z velké části kompatililní s Forge, a proto tězí z velkého
ekosystému jeho modů, které se snadno přenesly.
V dnešní době je jeden ze dvou nejpopulárnějších platforem.

*Fabric* je lehká modulární modovací platforma.
#TODO([jaké moduly])
#TODO([mixiny])
Díky své efektivitě a rychlosti aktualizace si zasloužil velkou popularitu.

*Quilt* je nejnovější platforma, vznikla jako fork Fabric
a~v~současné době je stále v~aktivním vývoji.
Není 100% kompatibilní s~Fabric a~doposud nemá velkou popularitu.


== Tenzorová pole

@tensor-field-street-modeling



== L-systémy

@l-system-city-modeling
