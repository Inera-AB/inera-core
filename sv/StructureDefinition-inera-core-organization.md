# Inera Core Organization - Inera Core v0.1.0

## Resursprofil: Inera Core Organization 

**Användningar:**

* Referera till denna Profil: [Inera Core HealthcareService](StructureDefinition-inera-core-healthcareservice.md), [Inera Core Organization](StructureDefinition-inera-core-organization.md) and [Inera Core PractitionerRole](StructureDefinition-inera-core-practitionerrole.md)
* Exempel för denna Profil: [Vårdcentralen Solrosen](Organization-ExampleOrganization.md)

Du kan också kontrollera [användningar i FHIR IG-statistiken](https://packages2.fhir.org/xig/resource/inera.fhir.inera-core|current/StructureDefinition/StructureDefinition-inera-core-organization.json)

### Formella vyer av profilinnehåll

 [Beskrivningsdifferentialer, ögonblicksbilder och andra representationer](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tabell med nyckelelement](#tabs-key) 
*  [Differentialtabell](#tabs-diff) 
*  [Ögonblicksbildstabell](#tabs-snap) 
*  [Statistik/referenser](#tabs-summ) 
*  [Alla](#tabs-all) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [Organization](http://hl7.org/fhir/R5/organization.html) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [Organization](http://hl7.org/fhir/R5/organization.html) 

 **Vy med nyckelelement** 

#### Terminologibindningar

#### Begränsningar

 **Differentialvy** 

Denna struktur är härledd från [Organization](http://hl7.org/fhir/R5/organization.html) 

 **ÖgonblicksbildsvyView** 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [Organization](http://hl7.org/fhir/R5/organization.html) 

 

Andra representationer av profilen: [CSV](../StructureDefinition-inera-core-organization.csv), [Excel](../StructureDefinition-inera-core-organization.xlsx), [Schematron](../StructureDefinition-inera-core-organization.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "inera-core-organization",
  "url" : "https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-organization",
  "version" : "0.1.0",
  "name" : "IneraCoreOrganization",
  "title" : "Inera Core Organization",
  "status" : "draft",
  "date" : "2026-12-20T08:57:12+00:00",
  "publisher" : "Inera AB",
  "contact" : [{
    "name" : "Inera AB",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.inera.se"
    }]
  }],
  "description" : "Grundprofil för vårdgivare, vårdenhet och omsorgsenhet. Motsvarar SEBaseOrganization i HL7 Swedens basprofiler, uttryckt i R5.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "SE",
      "display" : "Sweden"
    }]
  }],
  "fhirVersion" : "5.0.0",
  "mapping" : [{
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 V2 Mapping"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "interface",
    "uri" : "http://hl7.org/fhir/interface",
    "name" : "Interface Pattern"
  },
  {
    "identity" : "servd",
    "uri" : "http://www.omg.org/spec/ServD/1.0/",
    "name" : "ServD"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Organization",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Organization",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Organization",
      "path" : "Organization"
    },
    {
      "id" : "Organization.identifier",
      "path" : "Organization.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "description" : "Svenska identiteter för organisationer",
        "rules" : "open"
      },
      "mustSupport" : true
    },
    {
      "id" : "Organization.identifier:hsaid",
      "path" : "Organization.identifier",
      "sliceName" : "hsaid",
      "short" : "HSA-id",
      "definition" : "Identitet i HSA (Hälso- och sjukvårdens adressregister).",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "Organization.identifier:hsaid.system",
      "path" : "Organization.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.752.29.4.19"
    },
    {
      "id" : "Organization.identifier:hsaid.value",
      "path" : "Organization.identifier.value",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Organization.identifier:organisationsnummer",
      "path" : "Organization.identifier",
      "sliceName" : "organisationsnummer",
      "short" : "Organisationsnummer",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Organization.identifier:organisationsnummer.system",
      "path" : "Organization.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:2.5.4.97"
    },
    {
      "id" : "Organization.name",
      "path" : "Organization.name",
      "short" : "Organisationens namn",
      "mustSupport" : true
    },
    {
      "id" : "Organization.contact",
      "path" : "Organization.contact",
      "mustSupport" : true
    },
    {
      "id" : "Organization.partOf",
      "path" : "Organization.partOf",
      "short" : "Överordnad organisation, till exempel vårdgivaren för en vårdenhet",
      "type" : [{
        "extension" : [{
          "url" : "http://hl7.org/fhir/StructureDefinition/structuredefinition-hierarchy",
          "valueBoolean" : true
        }],
        "code" : "Reference",
        "targetProfile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-organization"]
      }]
    }]
  }
}

```
