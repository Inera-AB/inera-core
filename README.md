# Inera Core

Gemensamma grundprofiler i FHIR R5 för Ineras tjänster: Patient, Practitioner, PractitionerRole, Organization och HealthcareService.

- CI-bygge: https://inera-ab.github.io/inera-core
- Canonical: `https://fhir.inera.se/ig/inera-core`
- Paket: `inera.fhir.inera-core`

## Plats i Ineras IG-struktur

| Skikt | IG | Innehåll |
|---|---|---|
| Tjänst | [1177-on-FHIR](https://github.com/Inera-AB/1177-on-fhir) | Urval av profiler, mappning mot tjänstekontrakt, tjänstens tillämpning av regelverk |
| Klinisk domän | [JoL-on-FHIR](https://github.com/Inera-AB/jol-on-fhir) | Kliniska profiler och mappning mot informationsmodell |
| Grunddata | **Inera Core** (detta repo) | Patient, Practitioner, PractitionerRole, Organization, HealthcareService |

Domän- och tjänste-IG:er ärver från Inera Core i stället för direkt från HL7 Swedens basprofiler. Basprofilerna finns bara för R4, så Inera Core profilerar R5-resurserna direkt och tar över basprofilernas identifierare och kodsystem.

## Bygga lokalt

```sh
sushi .
java -jar input-cache/publisher.jar -ig ig.ini -tx https://tx.fhir.org/r5
```

Repot är skapat från [IneraFHIRTemplate](https://github.com/Inera-AB/IneraFHIRTemplate). Byggen och releaser körs med de delade workflowsen i [fhir-ig-workflows](https://github.com/Inera-AB/fhir-ig-workflows).
