Profile: IneraCoreOrganization
Parent: Organization
Id: inera-core-organization
Title: "Inera Core Organization"
Description: "Grundprofil för vårdgivare, vårdenhet och omsorgsenhet. Motsvarar SEBaseOrganization i HL7 Swedens basprofiler, uttryckt i R5."
* insert IneraCoreMetadata

* identifier MS
* insert IdentifierSlicing("Svenska identiteter för organisationer")
* insert HsaIdSlice
* identifier contains organisationsnummer 0..1
* identifier[organisationsnummer].system 1..1
* identifier[organisationsnummer].system = $organisationsnummer
* identifier[organisationsnummer] ^short = "Organisationsnummer"

* name MS
* name ^short = "Organisationens namn"
* partOf only Reference(IneraCoreOrganization)
* partOf ^short = "Överordnad organisation, till exempel vårdgivaren för en vårdenhet"
* contact MS
