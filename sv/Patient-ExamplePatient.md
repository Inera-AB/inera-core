# Exempelpatient - Inera Core v0.1.0

## Exempel Patient: Exempelpatient

Profil: [Inera Core Patient](StructureDefinition-inera-core-patient.md)

Anna Andersson Female, Födelsedatum: 1978-05-23 ( http://electronichealth.se/identifier/personnummer#197805232382)

-------



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "ExamplePatient",
  "meta" : {
    "profile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-patient"]
  },
  "identifier" : [{
    "system" : "http://electronichealth.se/identifier/personnummer",
    "value" : "197805232382"
  }],
  "name" : [{
    "family" : "Andersson",
    "given" : ["Anna"]
  }],
  "gender" : "female",
  "birthDate" : "1978-05-23"
}

```
