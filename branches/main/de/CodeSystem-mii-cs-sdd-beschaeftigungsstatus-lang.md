# MII CS SDD Beschaeftigungsstatus (Langversion) - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS SDD Beschaeftigungsstatus (Langversion)**

## CodeSystem: MII CS SDD Beschaeftigungsstatus (Langversion) 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-beschaeftigungsstatus-lang | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_CS_SDD_Beschaeftigungsstatus_Lang |

 
Code System für Beschäftigungsstatus (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS), für dieses Modul angepasst. 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Beschaeftigungsstatus (Langversion)](ValueSet-mii-vs-sdd-beschaeftigungsstatus-lang.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-beschaeftigungsstatus-lang",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-beschaeftigungsstatus-lang",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Beschaeftigungsstatus_Lang",
  "title" : "MII CS SDD Beschaeftigungsstatus (Langversion)",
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
  "description" : "Code System für Beschäftigungsstatus (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS), für dieses Modul angepasst.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 12,
  "concept" : [{
    "code" : "A",
    "display" : "Besuch einer allgemeinbildenden Schule, Studium, Berufliche Ausbildung, Umschulung",
    "designation" : [{
      "language" : "en",
      "value" : "attending a general education school, studying, vocational training, or retraining"
    }]
  },
  {
    "code" : "B",
    "display" : "freiwilliger Wehrdienst, Bundesfreiwilligendienst, freiwilliges soziales oder ökologisches Jahr",
    "designation" : [{
      "language" : "en",
      "value" : "in voluntary military service, in the Federal Volunteer Service (also social, ecological or cultural year)"
    }]
  },
  {
    "code" : "C",
    "display" : "Erwerbsunterbrechung wegen Pflegezeit, Mutterschutz, Elternzeit ohne berufliche Tätigkeit",
    "designation" : [{
      "language" : "en",
      "value" : "fully released from work due to caregiving, maternity leave, or parental leave without part-time work"
    }]
  },
  {
    "code" : "D",
    "display" : "vollzeiterwerbstätig gemäß den branchenüblichen oder betrieblichen Regeln",
    "designation" : [{
      "language" : "en",
      "value" : "full-time employment"
    }]
  },
  {
    "code" : "E",
    "display" : "teilzeiterwerbstätig, auch Midijob, aber mehr als ein Minijob",
    "designation" : [{
      "language" : "en",
      "value" : "part-time employment, including midi-jobs, but not mini-jobs"
    }]
  },
  {
    "code" : "F",
    "display" : "in einer geringfügigen, gelegentlichen, kurzfristigen oder unregelmäßigen Beschäftigung (z. B. 538-Euro-Job, Minijob, Ein-Euro-Job, Saisonarbeit)",
    "designation" : [{
      "language" : "en",
      "value" : "in marginal, occasional, short-term, or irregular employment (e.g., €538 job, mini-job, one-euro job, seasonal work)"
    }]
  },
  {
    "code" : "G",
    "display" : "Rentner:in, Pensionär:in",
    "designation" : [{
      "language" : "en",
      "value" : "retired"
    }]
  },
  {
    "code" : "H",
    "display" : "arbeitslos",
    "designation" : [{
      "language" : "en",
      "value" : "unemployed"
    }]
  },
  {
    "code" : "I",
    "display" : "dauerhaft erwerbsunfähig",
    "designation" : [{
      "language" : "en",
      "value" : "permanently unfit to work"
    }]
  },
  {
    "code" : "J",
    "display" : "langzeit krankgemeldet (z. B. länger als 6 Wochen krankgeschrieben, Erwerbsunterbrechung wegen Erkrankung, Bezug von Krankengeld o. ä.)",
    "designation" : [{
      "language" : "en",
      "value" : "illness, accident"
    }]
  },
  {
    "code" : "K",
    "display" : "Hausfrau/Hausmann",
    "designation" : [{
      "language" : "en",
      "value" : "housewife/househusband"
    }]
  },
  {
    "code" : "L",
    "display" : "sonstiges, und zwar",
    "designation" : [{
      "language" : "en",
      "value" : "other, namely"
    }]
  }]
}

```
