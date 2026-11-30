# MII CS SDD Beschaeftigungsstatus (Minimalversion) - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS SDD Beschaeftigungsstatus (Minimalversion)**

## CodeSystem: MII CS SDD Beschaeftigungsstatus (Minimalversion) 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-beschaeftigungsstatus-minimal | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_CS_SDD_Beschaeftigungsstatus_Minimal |

 
Code System für Beschäftigungsstatus (Minimalversion). Vereinfachte Antwortkategorien, festgelegt von der AG KDS-Modul Soziodemographische Daten. 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Beschaeftigungsstatus (Minimalversion)](ValueSet-mii-vs-sdd-beschaeftigungsstatus-minimal.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-beschaeftigungsstatus-minimal",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-beschaeftigungsstatus-minimal",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Beschaeftigungsstatus_Minimal",
  "title" : "MII CS SDD Beschaeftigungsstatus (Minimalversion)",
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-11-30T22:46:26+00:00",
  "publisher" : "NUM-DIZ",
  "_publisher" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "NUM-DIZ"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "contact" : [{
    "name" : "NUM-DIZ",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.netzwerk-universitaetsmedizin.de"
    }]
  }],
  "description" : "Code System für Beschäftigungsstatus (Minimalversion). Vereinfachte Antwortkategorien, festgelegt von der AG KDS-Modul Soziodemographische Daten.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 7,
  "concept" : [{
    "code" : "A",
    "display" : "Schüler, Auszubildender, Student",
    "designation" : [{
      "language" : "en",
      "value" : "School pupil, trainee or student"
    }]
  },
  {
    "code" : "B",
    "display" : "nicht berufstätig wegen einer Erkrankung",
    "designation" : [{
      "language" : "en",
      "value" : "not working due to illness"
    }]
  },
  {
    "code" : "C",
    "display" : "Rente, Hausfrau/-mann, etc.",
    "designation" : [{
      "language" : "en",
      "value" : "retired, housewife/househusband"
    }]
  },
  {
    "code" : "D",
    "display" : "arbeitssuchend",
    "designation" : [{
      "language" : "en",
      "value" : "seeking work"
    }]
  },
  {
    "code" : "E",
    "display" : "teilzeitbeschäftigt",
    "designation" : [{
      "language" : "en",
      "value" : "employed part-time"
    }]
  },
  {
    "code" : "F",
    "display" : "vollzeitbeschäftigt",
    "designation" : [{
      "language" : "en",
      "value" : "employed full-time"
    }]
  },
  {
    "code" : "G",
    "display" : "gelegentlich oder unregelmäßig beschäftigt",
    "designation" : [{
      "language" : "en",
      "value" : "employed occasionally or irregularly"
    }]
  }]
}

```
