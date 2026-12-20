# Exempelmottagning - Inera Core v0.1.0

## Exempel HealthcareService: Exempelmottagning

Profil: [Inera Core HealthcareService](StructureDefinition-inera-core-healthcareservice.md)

Distriktssköterskemottagningen by Vårdcentralen Solrosen (urn:oid:1.2.752.29.4.19#SE2321000016-VC123)

-------

| | |
| :--- | :--- |
| Provided By: | [Vårdcentralen Solrosen (urn:oid:1.2.752.29.4.19#SE2321000016-VC123)](Organization-ExampleOrganization.md) |



## Resource Content

```json
{
  "resourceType" : "HealthcareService",
  "id" : "ExampleHealthcareService",
  "meta" : {
    "profile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-healthcareservice"]
  },
  "providedBy" : {
    "reference" : "Organization/ExampleOrganization"
  },
  "name" : "Distriktssköterskemottagningen"
}

```
