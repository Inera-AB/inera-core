Profile: IneraCoreHealthcareService
Parent: HealthcareService
Id: inera-core-healthcareservice
Title: "Inera Core HealthcareService"
Description: "Grundprofil för en tjänst eller verksamhet som en enhet erbjuder, till exempel en mottagning. Basprofilerna har ingen motsvarande profil."
* insert IneraCoreMetadata

* identifier MS
* insert IdentifierSlicing("Svenska identiteter för tjänster")
* insert HsaIdSlice

* providedBy 1..1 MS
* providedBy only Reference(IneraCoreOrganization)
* providedBy ^short = "Enhet som erbjuder tjänsten"
* name MS
* name ^short = "Tjänstens namn"
* type MS
* contact MS
