# MII CS SDD Monatliches Einkommen - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS SDD Monatliches Einkommen**

## CodeSystem: MII CS SDD Monatliches Einkommen 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-monatliches-einkommen | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_CS_SDD_Monatliches_Einkommen |

 
Code System für monatliches Einkommen 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Monatliches Einkommen](ValueSet-mii-vs-sdd-monatliches-einkommen.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-monatliches-einkommen",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-monatliches-einkommen",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Monatliches_Einkommen",
  "title" : "MII CS SDD Monatliches Einkommen",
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
  "description" : "Code System für monatliches Einkommen",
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
    "code" : "500",
    "display" : "Unter 500 €",
    "designation" : [{
      "language" : "en",
      "value" : "less than 500 €"
    }]
  },
  {
    "code" : "500-1000",
    "display" : "500 € - unter 1.000 €",
    "designation" : [{
      "language" : "en",
      "value" : "500 € to less than 1,000 €"
    }]
  },
  {
    "code" : "1000-1500",
    "display" : "1.000 € - unter 1.500 €",
    "designation" : [{
      "language" : "en",
      "value" : "1,000 € to less than 1,500 €"
    }]
  },
  {
    "code" : "1500-2000",
    "display" : "1.500 € - unter 2.000 €",
    "designation" : [{
      "language" : "en",
      "value" : "1,500 € to less than 2,000 €"
    }]
  },
  {
    "code" : "2000-3000",
    "display" : "2.000 € - unter 3.000 €",
    "designation" : [{
      "language" : "en",
      "value" : "2,000 € to less than 3,000 €"
    }]
  },
  {
    "code" : "3000-4000",
    "display" : "3.000 € - unter 4.000 €",
    "designation" : [{
      "language" : "en",
      "value" : "3,000 € to less than 4,000 €"
    }]
  },
  {
    "code" : "4000-5000",
    "display" : "4.000 € - unter 5.000 €",
    "designation" : [{
      "language" : "en",
      "value" : "4,000 € to less than 5,000 €"
    }]
  },
  {
    "code" : "5000",
    "display" : "Über 5.000 €",
    "designation" : [{
      "language" : "en",
      "value" : "more than 5,000 €"
    }]
  }]
}

```
