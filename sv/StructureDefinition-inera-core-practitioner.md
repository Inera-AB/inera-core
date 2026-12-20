# Inera Core Practitioner - Inera Core v0.1.0

## Resursprofil: Inera Core Practitioner 

**Användningar:**

* Referera till denna Profil: [Inera Core PractitionerRole](StructureDefinition-inera-core-practitionerrole.md)
* Exempel för denna Profil: [Practitioner/ExamplePractitioner](Practitioner-ExamplePractitioner.md)

Du kan också kontrollera [användningar i FHIR IG-statistiken](https://packages2.fhir.org/xig/resource/inera.fhir.inera-core|current/StructureDefinition/StructureDefinition-inera-core-practitioner.json)

### Formella vyer av profilinnehåll

 [Beskrivningsdifferentialer, ögonblicksbilder och andra representationer](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tabell med nyckelelement](#tabs-key) 
*  [Differentialtabell](#tabs-diff) 
*  [Ögonblicksbildstabell](#tabs-snap) 
*  [Statistik/referenser](#tabs-summ) 
*  [Alla](#tabs-all) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [Practitioner](http://hl7.org/fhir/R5/practitioner.html) 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [Practitioner](http://hl7.org/fhir/R5/practitioner.html) 

 **Vy med nyckelelement** 

#### Terminologibindningar

#### Begränsningar

 **Differentialvy** 

Denna struktur är härledd från [Practitioner](http://hl7.org/fhir/R5/practitioner.html) 

 **ÖgonblicksbildsvyView** 

#### Terminologibindningar

#### Begränsningar

Denna struktur är härledd från [Practitioner](http://hl7.org/fhir/R5/practitioner.html) 

 

Andra representationer av profilen: [CSV](../StructureDefinition-inera-core-practitioner.csv), [Excel](../StructureDefinition-inera-core-practitioner.xlsx), [Schematron](../StructureDefinition-inera-core-practitioner.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "inera-core-practitioner",
  "url" : "https://fhir.inera.se/ig/inera-core/StructureDefinition/inera-core-practitioner",
  "version" : "0.1.0",
  "name" : "IneraCorePractitioner",
  "title" : "Inera Core Practitioner",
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
  "description" : "Grundprofil för vård- och omsorgspersonal som person. Motsvarar SEBasePractitioner i HL7 Swedens basprofiler, uttryckt i R5. Uppdrag, befattning och enhet anges i IneraCorePractitionerRole.",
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
  "type" : "Practitioner",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Practitioner",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Practitioner",
      "path" : "Practitioner"
    },
    {
      "id" : "Practitioner.identifier",
      "path" : "Practitioner.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "description" : "Svenska identiteter för personal",
        "rules" : "open"
      },
      "mustSupport" : true
    },
    {
      "id" : "Practitioner.identifier:hsaid",
      "path" : "Practitioner.identifier",
      "sliceName" : "hsaid",
      "short" : "HSA-id",
      "definition" : "Identitet i HSA (Hälso- och sjukvårdens adressregister).",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "Practitioner.identifier:hsaid.system",
      "path" : "Practitioner.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.752.29.4.19"
    },
    {
      "id" : "Practitioner.identifier:hsaid.value",
      "path" : "Practitioner.identifier.value",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "Practitioner.name",
      "path" : "Practitioner.name",
      "short" : "Personalens namn",
      "mustSupport" : true
    },
    {
      "id" : "Practitioner.name.family",
      "path" : "Practitioner.name.family",
      "mustSupport" : true
    },
    {
      "id" : "Practitioner.name.given",
      "path" : "Practitioner.name.given",
      "mustSupport" : true
    },
    {
      "id" : "Practitioner.qualification.identifier",
      "path" : "Practitioner.qualification.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Practitioner.qualification.identifier:legitimation",
      "path" : "Practitioner.qualification.identifier",
      "sliceName" : "legitimation",
      "short" : "Legitimationskod",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Practitioner.qualification.identifier:legitimation.system",
      "path" : "Practitioner.qualification.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.752.116.3.1.1"
    },
    {
      "id" : "Practitioner.qualification.identifier:forskrivarkod",
      "path" : "Practitioner.qualification.identifier",
      "sliceName" : "forskrivarkod",
      "short" : "Förskrivarkod",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Practitioner.qualification.identifier:forskrivarkod.system",
      "path" : "Practitioner.qualification.identifier.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.752.116.3.1.2"
    }]
  }
}

```
