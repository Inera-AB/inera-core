# Exempel vårdenhet - Inera Core v0.1.0

## Exempel Organization: Exempel vårdenhet

Profil: [Inera Core Organization](StructureDefinition-inera-core-organization.md)

Vårdcentralen Solrosen (urn:oid:1.2.752.29.4.19#SE2321000016-VC123)

-------

| | |
| :--- | :--- |
| Kontaktuppgift | * Storgatan 12 Stockholm 12345 SE (work)
 |



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "ExampleOrganization",
  "meta" : {
    "profile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-organization"]
  },
  "identifier" : [{
    "system" : "urn:oid:1.2.752.29.4.19",
    "value" : "SE2321000016-VC123"
  }],
  "name" : "Vårdcentralen Solrosen",
  "contact" : [{
    "address" : {
      "use" : "work",
      "type" : "physical",
      "line" : ["Storgatan 12"],
      "city" : "Stockholm",
      "postalCode" : "12345",
      "country" : "SE"
    }
  }]
}

```
