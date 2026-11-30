# MII CS SDD Schulabschluss - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII CS SDD Schulabschluss**

## CodeSystem: MII CS SDD Schulabschluss 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-schulabschluss | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_CS_SDD_Schulabschluss |

 
Code System für Schulabschluss 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Schulabschluss](ValueSet-mii-vs-sdd-schulabschluss.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-schulabschluss",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-schulabschluss",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Schulabschluss",
  "title" : "MII CS SDD Schulabschluss",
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
  "description" : "Code System für Schulabschluss",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 9,
  "concept" : [{
    "code" : "A",
    "display" : "noch Schüler:in an einer allgemeinbildenden Schule",
    "designation" : [{
      "language" : "en",
      "value" : "still a student at a general education school"
    }]
  },
  {
    "code" : "B",
    "display" : "von der Schule abgegangen ohne Schulabschluss",
    "designation" : [{
      "language" : "en",
      "value" : "left school without a school leaving certificate"
    }]
  },
  {
    "code" : "C",
    "display" : "Hauptschulabschluss, Volksschulabschluss oder vergleichbarer Abschluss",
    "designation" : [{
      "language" : "en",
      "value" : "secondary general school certificate"
    }]
  },
  {
    "code" : "D",
    "display" : "Polytechnische Oberschule der DDR mit Abschluss der 8. oder 9. Klasse",
    "designation" : [{
      "language" : "en",
      "value" : "school certificate of general education in the GDR obtained after grade 8 or 9"
    }]
  },
  {
    "code" : "E",
    "display" : "Realschulabschluss, Mittlere Reife oder vergleichbarer Abschluss",
    "designation" : [{
      "language" : "en",
      "value" : "intermediate school certificate, intermediate school-leaving certificate or equivalent"
    }]
  },
  {
    "code" : "F",
    "display" : "Polytechnische Oberschule der DDR mit Abschluss der 10. Klasse",
    "designation" : [{
      "language" : "en",
      "value" : "school certificate of general education in the GDR obtained after grade 10"
    }]
  },
  {
    "code" : "G",
    "display" : "Fachhochschulreife",
    "designation" : [{
      "language" : "en",
      "value" : "entrance qualification for universities of applied sciences"
    }]
  },
  {
    "code" : "H",
    "display" : "Abitur, Allgemeine/ Fachgebundene Hochschulreife, Gymnasium bzw. Erweiterte Oberschule (EOS), auch EOS mit Lehre",
    "designation" : [{
      "language" : "en",
      "value" : "higher education entrance qualification (general or subject-restricted)"
    }]
  },
  {
    "code" : "I",
    "display" : "anderer Schulabschluss, und zwar",
    "designation" : [{
      "language" : "en",
      "value" : "another school leaving certificate (e.g., from another country), namely"
    }]
  }]
}

```
