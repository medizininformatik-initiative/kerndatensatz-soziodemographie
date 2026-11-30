# MII CS SDD Schwerbehindertenausweis - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **MII CS SDD Schwerbehindertenausweis**

## CodeSystem: MII CS SDD Schwerbehindertenausweis 

| | |
| :--- | :--- |
| *Official URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-schwerbehindertenausweis | *Version*:2027.0.0-ballot |
| Draft as of 2026-11-30 | *Computable Name*:MII_CS_SDD_Schwerbehindertenausweis |

 
Code System für Schwerbehindertenausweis 

This Code system is referenced in the definition of the following value sets:

* This CodeSystem is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-schwerbehindertenausweis",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-schwerbehindertenausweis",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_SDD_Schwerbehindertenausweis",
  "title" : "MII CS SDD Schwerbehindertenausweis",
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
  "description" : "Code System für Schwerbehindertenausweis",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "gdb",
    "display" : "Grad der Behinderung",
    "designation" : [{
      "language" : "en",
      "value" : "degree of disability"
    }]
  },
  {
    "code" : "merkzeichen",
    "display" : "Merkzeichen",
    "designation" : [{
      "language" : "en",
      "value" : "code (Merkzeichen)"
    }]
  },
  {
    "code" : "gueltigkeitszeitraum",
    "display" : "Gültigkeitszeitraum",
    "designation" : [{
      "language" : "en",
      "value" : "Period of validity"
    }]
  }]
}

```
