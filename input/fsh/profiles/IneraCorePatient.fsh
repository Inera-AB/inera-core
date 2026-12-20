Profile: IneraCorePatient
Parent: Patient
Id: inera-core-patient
Title: "Inera Core Patient"
Description: "Grundprofil för invånare (patient inom hälso- och sjukvård, brukare inom omsorg). Motsvarar SEBasePatient i HL7 Swedens basprofiler, uttryckt i R5."
* insert IneraCoreMetadata

* identifier MS
* insert IdentifierSlicing("Svenska personidentiteter")
* identifier contains
    personnummer 0..1 MS and
    samordningsnummer 0..1 MS and
    nationelltReservnummer 0..1
* identifier[personnummer].system 1..1
* identifier[personnummer].system = $personnummer
* identifier[personnummer].value 1..1
* identifier[personnummer] ^short = "Personnummer"
* identifier[samordningsnummer].system 1..1
* identifier[samordningsnummer].system = $samordningsnummer
* identifier[samordningsnummer].value 1..1
* identifier[samordningsnummer] ^short = "Samordningsnummer"
* identifier[nationelltReservnummer].system 1..1
* identifier[nationelltReservnummer].system = $nationelltReservnummer
* identifier[nationelltReservnummer].value 1..1
* identifier[nationelltReservnummer] ^short = "Nationellt reservnummer"

* name MS
* name ^short = "Invånarens namn"
* name.family MS
* name.given MS
* gender MS
* birthDate MS
