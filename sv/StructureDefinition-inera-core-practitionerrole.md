# Inera Core PractitionerRole - Inera Core v0.1.0

## Resursprofil: Inera Core PractitionerRole 

**Användningar:**

* Exempel för denna Profil: [PractitionerRole/ExamplePractitionerRole](PractitionerRole-ExamplePractitionerRole.md)

Du kan också kontrollera [användningar i FHIR IG-statistiken](https://packages2.fhir.org/xig/resource/inera.fhir.inera-core|current/StructureDefinition/StructureDefinition-inera-core-practitionerrole.json)

### Formella vyer av profilinnehåll

 [Beskrivningsdifferentialer, ögonblicksbilder och andra representationer](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tabell med nyckelelement](#tabs-key) 
*  [Differentialtabell](#tabs-diff) 
*  [Ögonblicksbildstabell](#tabs-snap) 
*  [Statistik/referenser](#tabs-summ) 
*  [Alla](#tabs-all) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [PractitionerRole](http://hl7.org/fhir/R5/practitionerrole.html) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [PractitionerRole](http://hl7.org/fhir/R5/practitionerrole.html) 

 **Vy med nyckelelement** 

#### Terminologibindningar

#### Begränsningar

 **Differentialvy** 

Denna struktur är härledd från [PractitionerRole](http://hl7.org/fhir/R5/practitionerrole.html) 

 **ÖgonblicksbildsvyView** 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [PractitionerRole](http://hl7.org/fhir/R5/practitionerrole.html) 

 

Andra representationer av profilen: [CSV](../StructureDefinition-inera-core-practitionerrole.csv), [Excel](../StructureDefinition-inera-core-practitionerrole.xlsx), [Schematron](../StructureDefinition-inera-core-practitionerrole.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "inera-core-practitionerrole",
  "url" : "https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-practitionerrole",
  "version" : "0.1.0",
  "name" : "IneraCorePractitionerRole",
  "title" : "Inera Core PractitionerRole",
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
  "description" : "Grundprofil för personal i en roll vid en enhet (medarbetaruppdrag). Motsvarar SEBasePractitionerRole i HL7 Swedens basprofiler, uttryckt i R5.",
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
  "type" : "PractitionerRole",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/PractitionerRole",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "PractitionerRole",
      "path" : "PractitionerRole"
    },
    {
      "id" : "PractitionerRole.identifier",
      "path" : "PractitionerRole.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "description" : "Svenska identiteter för medarbetaruppdrag",
        "rules" : "open"
      },
      "mustSupport" : true
    },
    {
      "id" : "PractitionerRole.identifier:hsaid",
      "path" : "PractitionerRole.identifier",
      "sliceName" : "hsaid",
      "short" : "HSA-id",
      "definition" : "Identitet i HSA (Hälso- och sjukvårdens adressregister).",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "PractitionerRole.identifier:hsaid.system",
      "path" : "PractitionerRole.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.752.29.4.19"
    },
    {
      "id" : "PractitionerRole.identifier:hsaid.value",
      "path" : "PractitionerRole.identifier.value",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "PractitionerRole.practitioner",
      "path" : "PractitionerRole.practitioner",
      "short" : "Personen som har rollen",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-practitioner"]
      }],
      "mustSupport" : true
    },
    {
      "id" : "PractitionerRole.organization",
      "path" : "PractitionerRole.organization",
      "short" : "Enhet där personen tjänstgör",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-organization"]
      }],
      "mustSupport" : true
    },
    {
      "id" : "PractitionerRole.code",
      "path" : "PractitionerRole.code",
      "mustSupport" : true
    },
    {
      "id" : "PractitionerRole.code.coding",
      "path" : "PractitionerRole.code.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "PractitionerRole.code.coding:hsaBefattning",
      "path" : "PractitionerRole.code.coding",
      "sliceName" : "hsaBefattning",
      "short" : "Befattning enligt HSA",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "PractitionerRole.code.coding:hsaBefattning.system",
      "path" : "PractitionerRole.code.coding.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.752.129.2.2.1.4"
    },
    {
      "id" : "PractitionerRole.healthcareService",
      "path" : "PractitionerRole.healthcareService",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-healthcareservice"]
      }]
    },
    {
      "id" : "PractitionerRole.contact",
      "path" : "PractitionerRole.contact",
      "short" : "Kontaktuppgifter för personen i rollen",
      "mustSupport" : true
    }]
  }
}

```
