# Exempelroll för sjuksköterska - Inera Core v0.1.0

## Exempel PractitionerRole: Exempelroll för sjuksköterska

Profil: [Inera Core PractitionerRole](StructureDefinition-inera-core-practitionerrole.md)

Eva Svensson (urn:oid:1.2.752.29.4.19#SE2321000016-ABC123): Sjuksköterska at Vårdcentralen Solrosen (urn:oid:1.2.752.29.4.19#SE2321000016-VC123)

-------

| | |
| :--- | :--- |
| Aktiv: | true |
| Practitioner: | [Eva Svensson (urn:oid:1.2.752.29.4.19#SE2321000016-ABC123)](Practitioner-ExamplePractitioner.md) |
| Organization: | [Vårdcentralen Solrosen (urn:oid:1.2.752.29.4.19#SE2321000016-VC123)](Organization-ExampleOrganization.md) |
| Role: | Sjuksköterska |



## Resource Content

```json
{
  "resourceType" : "PractitionerRole",
  "id" : "ExamplePractitionerRole",
  "meta" : {
    "profile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-practitionerrole"]
  },
  "active" : true,
  "practitioner" : {
    "reference" : "Practitioner/ExamplePractitioner"
  },
  "organization" : {
    "reference" : "Organization/ExampleOrganization"
  },
  "code" : [{
    "coding" : [{
      "system" : "urn:oid:1.2.752.129.2.2.1.4",
      "code" : "206090",
      "display" : "Sjuksköterska"
    }]
  }]
}

```
