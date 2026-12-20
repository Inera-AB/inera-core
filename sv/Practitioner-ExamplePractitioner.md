# Exempel vårdpersonal - Inera Core v0.1.0

## Exempel Practitioner: Exempel vårdpersonal

Profil: [Inera Core Practitioner](StructureDefinition-inera-core-practitioner.md)

Eva Svensson (urn:oid:1.2.752.29.4.19#SE2321000016-ABC123)

-------

| | |
| :--- | :--- |
| Gender: | Female |



## Resource Content

```json
{
  "resourceType" : "Practitioner",
  "id" : "ExamplePractitioner",
  "meta" : {
    "profile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-practitioner"]
  },
  "identifier" : [{
    "system" : "urn:oid:1.2.752.29.4.19",
    "value" : "SE2321000016-ABC123"
  }],
  "name" : [{
    "family" : "Svensson",
    "given" : ["Eva"]
  }],
  "gender" : "female"
}

```
