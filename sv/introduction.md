# Inledning - Inera Core v0.1.0

## Inledning

### Läsanvisning

Den här IG:n är främst till för den som skriver andra FHIR-specifikationer på Inera, och för implementatörer som vill förstå grunden i de profiler som tjänste-IG:erna använder.

-------

### Kravnivåer

Nyckelorden **SKA**, **SKA INTE**, **BÖR**, **BÖR INTE** och **KAN** används enligt [RFC 2119](https://www.rfc-editor.org/rfc/rfc2119).

-------

### Must Support

Element markerade med Must Support (MS) i Inera Core är de element som Ineras tjänster förväntas kunna hantera. Vad Must Support innebär för en viss producent eller konsument preciseras i respektive tjänste-IG.

-------

### Avgränsningar i denna version

* Profilerna innehåller identifierare och de kodade element som behövs av de första domän-IG:erna. Basprofilernas värdemängder för yrke, legitimation och verksamhet är inte överförda ännu.
* Basprofilernas extensions för namn och adress (mellannamn, eget efternamn, officiell adresstyp) är inte överförda ännu.

