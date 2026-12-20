Profile: IneraCorePractitioner
Parent: Practitioner
Id: inera-core-practitioner
Title: "Inera Core Practitioner"
Description: "Grundprofil för vård- och omsorgspersonal som person. Motsvarar SEBasePractitioner i HL7 Swedens basprofiler, uttryckt i R5. Uppdrag, befattning och enhet anges i IneraCorePractitionerRole."
* insert IneraCoreMetadata

* identifier MS
* insert IdentifierSlicing("Svenska identiteter för personal")
* insert HsaIdSlice

* name MS
* name ^short = "Personalens namn"
* name.family MS
* name.given MS

* qualification.identifier ^slicing.discriminator.type = #value
* qualification.identifier ^slicing.discriminator.path = "system"
* qualification.identifier ^slicing.rules = #open
* qualification.identifier contains legitimation 0..1 and forskrivarkod 0..1
* qualification.identifier[legitimation].system = $legitimation
* qualification.identifier[legitimation] ^short = "Legitimationskod"
* qualification.identifier[forskrivarkod].system = $forskrivarkod
* qualification.identifier[forskrivarkod] ^short = "Förskrivarkod"
