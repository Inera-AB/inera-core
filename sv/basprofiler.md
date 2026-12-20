# Förhållande till basprofilerna - Inera Core v0.1.0

## Förhållande till basprofilerna

HL7 Swedens [basprofiler](https://build.fhir.org/ig/HL7Sweden/basprofiler-r4/) finns bara för FHIR R4. En R5-profil kan inte ärva en R4-profil, så Inera Core profilerar R5-resurserna direkt och tar över basprofilernas regler. Målet är att en instans som följer Inera Core ska använda samma identifierare och kodsystem som en motsvarande instans enligt basprofilerna.

När HL7 Sweden publicerar basprofiler för R5 ska Inera Core byta till att ärva från dem.

-------

### Motsvarighet per profil

| | | | |
| :--- | :--- | :--- | :--- |
| IneraCorePatient | SEBasePatient | Identifierare för personnummer, samordningsnummer och nationellt reservnummer | Namn-extensions (mellannamn, eget efternamn), officiell adresstyp, säkerhetsmärkning i meta.security, civilstånd |
| IneraCorePractitioner | SEBasePractitioner | HSA-id, legitimationskod och förskrivarkod i qualification.identifier | Namn-extensions, adresstyp, kodade kvalifikationer (HOSP, SOSNYK, SKR, HSA-befattning) |
| IneraCorePractitionerRole | SEBasePractitionerRole | HSA-id, HSA-befattning i code | SOSNYK och SKR-yrke i code, specialitet |
| IneraCoreOrganization | SEBaseOrganization | HSA-id, organisationsnummer | Bindning av type till HSA-verksamhet |
| IneraCoreHealthcareService | (saknas) | – | – |

-------

### Skillnader mot basprofilerna

* Basprofilerna sätter `identifier.type` till `PRN` för HSA-id. Inera Core diskriminerar bara på `system`, och kräver inte `type`.
* Personalens kontaktuppgifter ligger i R5 i `PractitionerRole.contact` i stället för `PractitionerRole.telecom`.

-------

### Identifierare

| | |
| :--- | :--- |
| Personnummer | `http://electronichealth.se/identifier/personnummer` |
| Samordningsnummer | `http://electronichealth.se/identifier/samordningsnummer` |
| Nationellt reservnummer | `http://electronichealth.se/identifier/nationelltReservnummer` |
| HSA-id | `urn:oid:1.2.752.29.4.19` |
| Organisationsnummer | `urn:oid:2.5.4.97` |

