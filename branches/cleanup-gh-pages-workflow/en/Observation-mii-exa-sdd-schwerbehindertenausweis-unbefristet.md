# MII EXA SDD Schwerbehindertenausweis (unbefristet) - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **MII EXA SDD Schwerbehindertenausweis (unbefristet)**

## Example Observation: MII EXA SDD Schwerbehindertenausweis (unbefristet)

-------

**English**

-------

Language: de

Profile: [MII PR SDD Schwerbehindertenausweis](StructureDefinition-mii-pr-sdd-schwerbehindertenausweis.md)

**status**: Final

**category**: Social History, Survey

**code**: Schwerbehindertenausweis

**subject**: [Max Mustermann (official) Male, DoB: 1965-04-12 ( Medical record number (use: official, ))](Patient-mii-exa-sdd-patient.md)

**effective**: 2026-06-15

**value**: Yes

> **component****code**: Grad der Behinderung**value**: 80 %

> **component****code**: Gültigkeitszeitraum**value**: 2019-03-01 --> (ongoing)



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-sdd-schwerbehindertenausweis-unbefristet",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/StructureDefinition/mii-pr-sdd-schwerbehindertenausweis"]
  },
  "language" : "de",
  "status" : "final",
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
      "code" : "social-history"
    }]
  },
  {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/observation-category",
      "code" : "survey"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "http://loinc.org",
      "code" : "101720-1"
    }],
    "text" : "Schwerbehindertenausweis"
  },
  "subject" : {
    "reference" : "Patient/mii-exa-sdd-patient"
  },
  "effectiveDateTime" : "2026-06-15",
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v2-0532",
      "code" : "Y",
      "display" : "Yes"
    }]
  },
  "component" : [{
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-schwerbehindertenausweis",
        "code" : "gdb",
        "display" : "Grad der Behinderung"
      }]
    },
    "valueQuantity" : {
      "value" : 80,
      "unit" : "%",
      "system" : "http://unitsofmeasure.org"
    }
  },
  {
    "code" : {
      "coding" : [{
        "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-schwerbehindertenausweis",
        "code" : "gueltigkeitszeitraum",
        "display" : "Gültigkeitszeitraum"
      }]
    },
    "valuePeriod" : {
      "start" : "2019-03-01"
    }
  }]
}

```
