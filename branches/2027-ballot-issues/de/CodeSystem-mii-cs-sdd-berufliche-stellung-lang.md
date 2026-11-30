# MII CS SDD Berufliche Stellung (Langversion) - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS SDD Berufliche Stellung (Langversion)**

## CodeSystem: MII CS SDD Berufliche Stellung (Langversion) 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-berufliche-stellung-lang | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_CS_SDD_Berufliche_Stellung_Lang |

 
Code System für Berufliche Stellung (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS). Die Kategorien sind unverändert aus dem Standard übernommen, einschließlich der Angaben zur DDR, damit Erhebungen mit dem Standard vergleichbar bleiben. 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Berufliche Stellung (Langversion)](ValueSet-mii-vs-sdd-berufliche-stellung-lang.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-berufliche-stellung-lang",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-berufliche-stellung-lang",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Berufliche_Stellung_Lang",
  "title" : "MII CS SDD Berufliche Stellung (Langversion)",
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
  "description" : "Code System für Berufliche Stellung (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS). Die Kategorien sind unverändert aus dem Standard übernommen, einschließlich der Angaben zur DDR, damit Erhebungen mit dem Standard vergleichbar bleiben.",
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
    "display" : "Selbstständige:r Landwirt:in oder Genossenschaftsbauer",
    "designation" : [{
      "language" : "en",
      "value" : "self-employed farmer or cooperative farmer"
    }]
  },
  {
    "code" : "B",
    "display" : "Akademiker:in in freiem Beruf (Arzt/Ärztin, Rechtsanwalt/Rechtsanwältin, Steuerberater:in o. ä.)",
    "designation" : [{
      "language" : "en",
      "value" : "academic in a freelance profession (doctor, lawyer, tax advisor, etc.)"
    }]
  },
  {
    "code" : "C",
    "display" : "Selbstständig im Handel, im Gastgewerbe, im Handwerk, in der Industrie, in der Dienstleistung, auch Ich-AG oder Mitglied einer Produktionsgenossenschaft des Handwerks (PGH) in der DDR",
    "designation" : [{
      "language" : "en",
      "value" : "self-employed in retail, hospitality, skilled trades, industry, or services, also self-employed in a one-person company"
    }]
  },
  {
    "code" : "D",
    "display" : "Beamter/Beamtin, Richter:in, Berufssoldat:in",
    "designation" : [{
      "language" : "en",
      "value" : "public official (not including candidates), judge"
    }]
  },
  {
    "code" : "E",
    "display" : "Angestellte:r (Angestellte sind Beschäftigte mit überwiegend geistiger Arbeit/Bürotätigkeiten)",
    "designation" : [{
      "language" : "en",
      "value" : "salary earner (employees who predominantly perform intellectual/office work)"
    }]
  },
  {
    "code" : "F",
    "display" : "Arbeiter:in (Arbeiter verrichten mehrheitlich körperliche Arbeit)",
    "designation" : [{
      "language" : "en",
      "value" : "wage earner (workers who primarily perform physical work)"
    }]
  },
  {
    "code" : "G",
    "display" : "in einer beruflichen Ausbildung/Lehre",
    "designation" : [{
      "language" : "en",
      "value" : "in vocational training/apprenticeship"
    }]
  },
  {
    "code" : "H",
    "display" : "mithelfende:r Familienangehörige:r",
    "designation" : [{
      "language" : "en",
      "value" : "unpaid family worker in a family business"
    }]
  }]
}

```
