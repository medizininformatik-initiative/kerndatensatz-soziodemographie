# MII CS SDD Betreuungssituation - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS SDD Betreuungssituation**

## CodeSystem: MII CS SDD Betreuungssituation 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-betreuungssituation | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_CS_SDD_Betreuungssituation |

 
Code System für Betreuungssituation 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Betreuungssituation](ValueSet-mii-vs-sdd-betreuungssituation.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-betreuungssituation",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-betreuungssituation",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Betreuungssituation",
  "title" : "MII CS SDD Betreuungssituation",
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-11-30T22:37:03+00:00",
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
  "description" : "Code System für Betreuungssituation",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 5,
  "concept" : [{
    "code" : "A",
    "display" : "Keine Betreuung",
    "designation" : [{
      "language" : "en",
      "value" : "no care"
    }]
  },
  {
    "code" : "B",
    "display" : "Betreuung auf Anfrage (z. B. betreutes Wohnen, Hausnotruf)",
    "designation" : [{
      "language" : "en",
      "value" : "Care on request (e.g. assisted living, home emergency call system)"
    }]
  },
  {
    "code" : "C",
    "display" : "Zeitweise Betreuung (z. B. ambulante Pflege)",
    "designation" : [{
      "language" : "en",
      "value" : "Temporary care (e.g. outpatient nursing care)"
    }]
  },
  {
    "code" : "D",
    "display" : "Dauerhafte Betreuung (z. B. Pflegeheim)",
    "designation" : [{
      "language" : "en",
      "value" : "Permanent care (e.g. nursing home)"
    }]
  },
  {
    "code" : "E",
    "display" : "Anmerkung",
    "designation" : [{
      "language" : "en",
      "value" : "Comment"
    }]
  }]
}

```
