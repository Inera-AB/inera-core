window.artifactsTableData = {
  "sv": {
    "labels": {
      "type":        "Typ",
      "category":    "Kategori",
      "useGrouping": "Använd gruppering",
      "clearAll":      "Rensa alla",
      "linkToSection": "Länk till detta avsnitt",
      "headings":      "Rubriker",
      "headingsFull":  "Fullständiga",
      "headingsTitle": "Titel",
      "headingsNone":  "Inga"
    },
    "groupDescriptions": {
      "-str-profile": "<p>Dessa definierar begränsningar på FHIR-resurser för system som följer denna implementationsguide.</p>\n"
      ,"-ex-example": "<p>Detta är exempelinstanser som visar hur data som produceras och konsumeras av system som följer denna implementationsguide kan se ut.</p>\n"
    },
    "rows": [
      { "p":1, "gid":"-str-profile", "g":"Strukturer: Resursprofiler", "n":"Inera Core HealthcareService", "i":"inera-core-healthcareservice", "t":"StructureDefinition", "u":"StructureDefinition-inera-core-healthcareservice.html", "r":"StructureDefinition/inera-core-healthcareservice", "d":"<p>Grundprofil för en tjänst eller verksamhet som en enhet erbjuder, till exempel en mottagning. Basprofilerna har ingen motsvarande profil.</p>" },
      { "p":1, "gid":"-str-profile", "g":"Strukturer: Resursprofiler", "n":"Inera Core Organization", "i":"inera-core-organization", "t":"StructureDefinition", "u":"StructureDefinition-inera-core-organization.html", "r":"StructureDefinition/inera-core-organization", "d":"<p>Grundprofil för vårdgivare, vårdenhet och omsorgsenhet. Motsvarar SEBaseOrganization i HL7 Swedens basprofiler, uttryckt i R5.</p>" },
      { "p":1, "gid":"-str-profile", "g":"Strukturer: Resursprofiler", "n":"Inera Core Patient", "i":"inera-core-patient", "t":"StructureDefinition", "u":"StructureDefinition-inera-core-patient.html", "r":"StructureDefinition/inera-core-patient", "d":"<p>Grundprofil för invånare (patient inom hälso- och sjukvård, brukare inom omsorg). Motsvarar SEBasePatient i HL7 Swedens basprofiler, uttryckt i R5.</p>" },
      { "p":1, "gid":"-str-profile", "g":"Strukturer: Resursprofiler", "n":"Inera Core Practitioner", "i":"inera-core-practitioner", "t":"StructureDefinition", "u":"StructureDefinition-inera-core-practitioner.html", "r":"StructureDefinition/inera-core-practitioner", "d":"<p>Grundprofil för vård- och omsorgspersonal som person. Motsvarar SEBasePractitioner i HL7 Swedens basprofiler, uttryckt i R5. Uppdrag, befattning och enhet anges i IneraCorePractitionerRole.</p>" },
      { "p":1, "gid":"-str-profile", "g":"Strukturer: Resursprofiler", "n":"Inera Core PractitionerRole", "i":"inera-core-practitionerrole", "t":"StructureDefinition", "u":"StructureDefinition-inera-core-practitionerrole.html", "r":"StructureDefinition/inera-core-practitionerrole", "d":"<p>Grundprofil för personal i en roll vid en enhet (medarbetaruppdrag). Motsvarar SEBasePractitionerRole i HL7 Swedens basprofiler, uttryckt i R5.</p>" },
      { "p":2, "gid":"-ex-example", "g":"Exempel: Exempelinstanser", "n":"Exempel vårdenhet", "i":"ExampleOrganization", "t":"Organization", "u":"Organization-ExampleOrganization.html", "r":"Organization/ExampleOrganization", "d":"<p>Vårdcentral.</p>" },
      { "p":2, "gid":"-ex-example", "g":"Exempel: Exempelinstanser", "n":"Exempel vårdpersonal", "i":"ExamplePractitioner", "t":"Practitioner", "u":"Practitioner-ExamplePractitioner.html", "r":"Practitioner/ExamplePractitioner", "d":"<p>Legitimerad sjuksköterska.</p>" },
      { "p":2, "gid":"-ex-example", "g":"Exempel: Exempelinstanser", "n":"Exempelmottagning", "i":"ExampleHealthcareService", "t":"HealthcareService", "u":"HealthcareService-ExampleHealthcareService.html", "r":"HealthcareService/ExampleHealthcareService", "d":"<p>Distriktssköterskemottagning vid vårdcentralen.</p>" },
      { "p":2, "gid":"-ex-example", "g":"Exempel: Exempelinstanser", "n":"Exempelpatient", "i":"ExamplePatient", "t":"Patient", "u":"Patient-ExamplePatient.html", "r":"Patient/ExamplePatient", "d":"<p>Invånare med personnummer.</p>" },
      { "p":2, "gid":"-ex-example", "g":"Exempel: Exempelinstanser", "n":"Exempelroll för sjuksköterska", "i":"ExamplePractitionerRole", "t":"PractitionerRole", "u":"PractitionerRole-ExamplePractitionerRole.html", "r":"PractitionerRole/ExamplePractitionerRole", "d":"<p>Sjuksköterskans medarbetaruppdrag vid vårdcentralen.</p>" }
    ]
  }
};
