# MII CS SDD Ausbildung - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS SDD Ausbildung**

## CodeSystem: MII CS SDD Ausbildung 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-ausbildung | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_CS_SDD_Ausbildung |

 
Code System für Ausbildung 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Ausbildung](ValueSet-mii-vs-sdd-ausbildung.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-ausbildung",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-ausbildung",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Ausbildung",
  "title" : "MII CS SDD Ausbildung",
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
  "description" : "Code System für Ausbildung",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 8,
  "concept" : [{
    "code" : "A",
    "display" : "noch in Ausbildung, Studium (Berufsvorbereitungsjahr, Praktikum, [Berufs-] Fachschule o. ä.)",
    "designation" : [{
      "language" : "en",
      "value" : "still in training, studying (vocational preparation year, internship, [vocational] college, or similar)"
    }]
  },
  {
    "code" : "B",
    "display" : "kein beruflicher Abschluss und bin nicht in beruflicher Ausbildung",
    "designation" : [{
      "language" : "en",
      "value" : "no professional qualification and not in vocational training"
    }]
  },
  {
    "code" : "C",
    "display" : "Lehre (beruflich-betriebliche Berufsausbildung)",
    "designation" : [{
      "language" : "en",
      "value" : "apprenticeship, vocational training in the dual system"
    }]
  },
  {
    "code" : "D",
    "display" : "berufsqualifizierender Abschluss einer beruflich-schulischen Ausbildung z. B. an einer Berufsfachschule oder einer Kollegschule",
    "designation" : [{
      "language" : "en",
      "value" : "vocational qualification from a specialised vocational school or dual vocational college"
    }]
  },
  {
    "code" : "E",
    "display" : "Abschluss einer Fach-, Meister- oder Technikerschule, Verwaltungs- und Wirtschaftsakademie, Berufs- oder Fachakademie",
    "designation" : [{
      "language" : "en",
      "value" : "qualification from a technical school, master craftsman's school, administrative and business academy, vocational or technical academy"
    }]
  },
  {
    "code" : "F",
    "display" : "Bachelor, Diplom (FH)",
    "designation" : [{
      "language" : "en",
      "value" : "Bachelor's degree, diploma (FH)"
    }]
  },
  {
    "code" : "G",
    "display" : "Master, Diplom (Uni), Magister, Staatsexamen, Promotion",
    "designation" : [{
      "language" : "en",
      "value" : "Master's degree, diploma (university), state examination, doctorate"
    }]
  },
  {
    "code" : "H",
    "display" : "anderer beruflicher Abschluss, und zwar",
    "designation" : [{
      "language" : "en",
      "value" : "another qualification, namely"
    }]
  }]
}

```
