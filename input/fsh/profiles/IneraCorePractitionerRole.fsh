Profile: IneraCorePractitionerRole
Parent: PractitionerRole
Id: inera-core-practitionerrole
Title: "Inera Core PractitionerRole"
Description: "Grundprofil för personal i en roll vid en enhet (medarbetaruppdrag). Motsvarar SEBasePractitionerRole i HL7 Swedens basprofiler, uttryckt i R5."
* insert IneraCoreMetadata

* identifier MS
* insert IdentifierSlicing("Svenska identiteter för medarbetaruppdrag")
* insert HsaIdSlice

* practitioner MS
* practitioner only Reference(IneraCorePractitioner)
* practitioner ^short = "Personen som har rollen"
* organization MS
* organization only Reference(IneraCoreOrganization)
* organization ^short = "Enhet där personen tjänstgör"
* healthcareService only Reference(IneraCoreHealthcareService)

* code MS
* code.coding ^slicing.discriminator.type = #value
* code.coding ^slicing.discriminator.path = "system"
* code.coding ^slicing.rules = #open
* code.coding contains hsaBefattning 0..1 MS
* code.coding[hsaBefattning].system 1..1
* code.coding[hsaBefattning].system = $hsa-befattning
* code.coding[hsaBefattning] ^short = "Befattning enligt HSA"

* contact MS
* contact ^short = "Kontaktuppgifter för personen i rollen"
