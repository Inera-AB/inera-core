# Att ärva från Inera Core - Inera Core v0.1.0

## Att ärva från Inera Core

### Beroende

En domän- eller tjänste-IG lägger till Inera Core som beroende i `sushi-config.yaml`:

```
dependencies:
  inera.fhir.inera-core: 0.1.0

```

-------

### Referera till grundprofilerna

Referenser till invånare, personal och organisation ska peka på Inera Core-profilerna, inte på basresurserna eller direkt på basprofilerna:

```
* subject only Reference(IneraCorePatient)
* participant.member only Reference(IneraCorePractitionerRole)

```

-------

### Ärva och begränsa

En tjänste-IG som behöver skärpa en grundprofil, till exempel kräva personnummer, gör det i en egen profil med en Inera Core-profil som `Parent`. Grundprofilerna ska inte kopieras.

-------

### Ändringar i Inera Core

Behöver en domän ett element eller en identifierare som fler domäner kan ha nytta av, ska det läggas in i Inera Core i stället för i domänens IG. Skapa ett ärende i [repot för Inera Core](https://github.com/Inera-AB/inera-core/issues).

