// Metadata som är gemensam för alla profiler i Inera Core.
RuleSet: IneraCoreMetadata
* ^status = #draft
* ^publisher = "Inera AB"
* ^contact.name = "Inera AB"
* ^contact.telecom.system = #url
* ^contact.telecom.value = "https://www.inera.se"
* ^jurisdiction = urn:iso:std:iso:3166#SE "Sweden"

// Öppen slicing av identifier på system, som i basprofilerna.
RuleSet: IdentifierSlicing(beskrivning)
* identifier ^slicing.discriminator.type = #value
* identifier ^slicing.discriminator.path = "system"
* identifier ^slicing.rules = #open
* identifier ^slicing.description = {beskrivning}

// HSA-id som identifierare, som i basprofilerna.
RuleSet: HsaIdSlice
* identifier contains hsaid 0..1 MS
* identifier[hsaid].system 1..1
* identifier[hsaid].system = $hsaid
* identifier[hsaid].value 1..1 MS
* identifier[hsaid] ^short = "HSA-id"
* identifier[hsaid] ^definition = "Identitet i HSA (Hälso- och sjukvårdens adressregister)."
