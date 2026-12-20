# Inera Core HealthcareService - Inera Core v0.1.0

## Resursprofil: Inera Core HealthcareService 

**Användningar:**

* Referera till denna Profil: [Inera Core PractitionerRole](StructureDefinition-inera-core-practitionerrole.md)
* Exempel för denna Profil: [Distriktssköterskemottagningen](HealthcareService-ExampleHealthcareService.md)

Du kan också kontrollera [användningar i FHIR IG-statistiken](https://packages2.fhir.org/xig/resource/inera.fhir.inera-core|current/StructureDefinition/StructureDefinition-inera-core-healthcareservice.json)

### Formella vyer av profilinnehåll

 [Beskrivningsdifferentialer, ögonblicksbilder och andra representationer](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tabell med nyckelelement](#tabs-key) 
*  [Differentialtabell](#tabs-diff) 
*  [Ögonblicksbildstabell](#tabs-snap) 
*  [Statistik/referenser](#tabs-summ) 
*  [Alla](#tabs-all) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [HealthcareService](http://hl7.org/fhir/R5/healthcareservice.html) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [HealthcareService](http://hl7.org/fhir/R5/healthcareservice.html) 

 **Vy med nyckelelement** 

#### Terminologibindningar

#### Begränsningar

 **Differentialvy** 

Denna struktur är härledd från [HealthcareService](http://hl7.org/fhir/R5/healthcareservice.html) 

 **ÖgonblicksbildsvyView** 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [HealthcareService](http://hl7.org/fhir/R5/healthcareservice.html) 

 

Andra representationer av profilen: [CSV](../StructureDefinition-inera-core-healthcareservice.csv), [Excel](../StructureDefinition-inera-core-healthcareservice.xlsx), [Schematron](../StructureDefinition-inera-core-healthcareservice.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "inera-core-healthcareservice",
  "url" : "https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-healthcareservice",
  "version" : "0.1.0",
  "name" : "IneraCoreHealthcareService",
  "title" : "Inera Core HealthcareService",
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
  "description" : "Grundprofil för en tjänst eller verksamhet som en enhet erbjuder, till exempel en mottagning. Basprofilerna har ingen motsvarande profil.",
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
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "interface",
    "uri" : "http://hl7.org/fhir/interface",
    "name" : "Interface Pattern"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "HealthcareService",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/HealthcareService",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "HealthcareService",
      "path" : "HealthcareService"
    },
    {
      "id" : "HealthcareService.identifier",
      "path" : "HealthcareService.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "description" : "Svenska identiteter för tjänster",
        "rules" : "open"
      },
      "mustSupport" : true
    },
    {
      "id" : "HealthcareService.identifier:hsaid",
      "path" : "HealthcareService.identifier",
      "sliceName" : "hsaid",
      "short" : "HSA-id",
      "definition" : "Identitet i HSA (Hälso- och sjukvårdens adressregister).",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "HealthcareService.identifier:hsaid.system",
      "path" : "HealthcareService.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.752.29.4.19"
    },
    {
      "id" : "HealthcareService.identifier:hsaid.value",
      "path" : "HealthcareService.identifier.value",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "HealthcareService.providedBy",
      "path" : "HealthcareService.providedBy",
      "short" : "Enhet som erbjuder tjänsten",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-organization"]
      }],
      "mustSupport" : true
    },
    {
      "id" : "HealthcareService.type",
      "path" : "HealthcareService.type",
      "mustSupport" : true
    },
    {
      "id" : "HealthcareService.name",
      "path" : "HealthcareService.name",
      "short" : "Tjänstens namn",
      "mustSupport" : true
    },
    {
      "id" : "HealthcareService.contact",
      "path" : "HealthcareService.contact",
      "mustSupport" : true
    }]
  }
}

```
