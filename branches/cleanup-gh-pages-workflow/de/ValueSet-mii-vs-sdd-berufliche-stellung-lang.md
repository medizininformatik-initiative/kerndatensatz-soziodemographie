# MII VS SDD Berufliche Stellung (Langversion) - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII VS SDD Berufliche Stellung (Langversion)**

## ValueSet: MII VS SDD Berufliche Stellung (Langversion) 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/ValueSet/mii-vs-sdd-berufliche-stellung-lang | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_VS_SDD_Berufliche_Stellung_Lang |

 
Value Set für Berufliche Stellung (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS). Die Kategorien sind unverändert aus dem Standard übernommen, einschließlich der Angaben zur DDR, damit Erhebungen mit dem Standard vergleichbar bleiben. 

 **References** 

* [MII PR SDD Berufliche Stellung](StructureDefinition-mii-pr-sdd-berufliche-stellung.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-sdd-berufliche-stellung-lang",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablevalueset"]
  },
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/ValueSet/mii-vs-sdd-berufliche-stellung-lang",
  "version" : "2027.0.0-ballot",
  "name" : "MII_VS_SDD_Berufliche_Stellung_Lang",
  "title" : "MII VS SDD Berufliche Stellung (Langversion)",
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-11-30T22:53:58+00:00",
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
  "description" : "Value Set für Berufliche Stellung (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS). Die Kategorien sind unverändert aus dem Standard übernommen, einschließlich der Angaben zur DDR, damit Erhebungen mit dem Standard vergleichbar bleiben.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-berufliche-stellung-lang"
    }]
  }
}

```
