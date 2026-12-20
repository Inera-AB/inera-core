Instance: ExamplePatient
InstanceOf: IneraCorePatient
Title: "Exempelpatient"
Description: "Invånare med personnummer."
Usage: #example
* identifier[personnummer].value = "197805232382"
* name.family = "Andersson"
* name.given = "Anna"
* gender = #female
* birthDate = "1978-05-23"

Instance: ExamplePractitioner
InstanceOf: IneraCorePractitioner
Title: "Exempel vårdpersonal"
Description: "Legitimerad sjuksköterska."
Usage: #example
* identifier[hsaid].value = "SE2321000016-ABC123"
* name.family = "Svensson"
* name.given = "Eva"
* gender = #female

Instance: ExampleOrganization
InstanceOf: IneraCoreOrganization
Title: "Exempel vårdenhet"
Description: "Vårdcentral."
Usage: #example
* identifier[hsaid].value = "SE2321000016-VC123"
* name = "Vårdcentralen Solrosen"
* contact[0].address.use = #work
* contact[0].address.type = #physical
* contact[0].address.line[0] = "Storgatan 12"
* contact[0].address.city = "Stockholm"
* contact[0].address.postalCode = "12345"
* contact[0].address.country = "SE"

Instance: ExamplePractitionerRole
InstanceOf: IneraCorePractitionerRole
Title: "Exempelroll för sjuksköterska"
Description: "Sjuksköterskans medarbetaruppdrag vid vårdcentralen."
Usage: #example
* active = true
* practitioner = Reference(ExamplePractitioner)
* organization = Reference(ExampleOrganization)
* code[0].coding[hsaBefattning].code = #206090
* code[0].coding[hsaBefattning].display = "Sjuksköterska"

Instance: ExampleHealthcareService
InstanceOf: IneraCoreHealthcareService
Title: "Exempelmottagning"
Description: "Distriktssköterskemottagning vid vårdcentralen."
Usage: #example
* providedBy = Reference(ExampleOrganization)
* name = "Distriktssköterskemottagningen"
