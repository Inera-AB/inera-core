# Hem - Inera Core v0.1.0

## Hem

### Inera Core

Inera Core innehåller de gemensamma grundprofilerna i FHIR R5 för Ineras tjänster. Profilerna beskriver de resurser som återkommer i nästan alla informationsmängder: invånaren, personalen, personalens roll vid en enhet, organisationen och de tjänster en enhet erbjuder.

| | |
| :--- | :--- |
| [Inera Core Patient](StructureDefinition-inera-core-patient.md) | Invånare, det vill säga patient inom hälso- och sjukvård eller brukare inom omsorg |
| [Inera Core Practitioner](StructureDefinition-inera-core-practitioner.md) | Vård- och omsorgspersonal som person |
| [Inera Core PractitionerRole](StructureDefinition-inera-core-practitionerrole.md) | Personal i en roll vid en enhet (medarbetaruppdrag) |
| [Inera Core Organization](StructureDefinition-inera-core-organization.md) | Vårdgivare, vårdenhet och omsorgsenhet |
| [Inera Core HealthcareService](StructureDefinition-inera-core-healthcareservice.md) | Tjänst eller verksamhet som en enhet erbjuder |

-------

### Plats i Ineras IG-struktur

Ineras FHIR-specifikationer är uppdelade i tre skikt:

* **Tjänste-IG:er**, till exempel [1177-on-FHIR](https://fhir.inera.se/ig/1177-on-fhir), paketerar det som en implementatör av en tjänst behöver: urval av profiler, mappning mot tjänstekontrakt och tjänstens tillämpning av regelverk.
* **Domän-IG:er**, till exempel [JoL-on-FHIR](https://fhir.inera.se/ig/jol-on-fhir), beskriver klinisk information och mappningen mot informationsmodellen.
* **Gemensamma IG:er**, där Inera Core beskriver grunddata och en gemensam IG för PDL och SVOD beskriver regelverksskiktet (Provenance, meta och logg).

Domän- och tjänste-IG:er refererar till profilerna i Inera Core i stället för direkt till basprofilerna. Se [Att ärva från Inera Core](usage.md).

-------

### Beroenden

Inera Core bygger på [HL7 Swedens basprofiler](https://build.fhir.org/ig/HL7Sweden/basprofiler-r4/). Basprofilerna finns bara för FHIR R4, så Inera Core profilerar R5-resurserna direkt och tar över basprofilernas identifierare och kodsystem. Se [Förhållande till basprofilerna](basprofiler.md).

-------

### Terminologi

På [Inera Terminologitjänst](https://www.inera.se/tjanster/alla-tjanster-a-o/terminologitjanst-for-nationell-e-halsa/) finns alla refererade kodsystem och värdemängder som utvecklats av Inera.

