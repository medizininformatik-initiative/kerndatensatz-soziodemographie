# MII EXA SDD Monatliches Einkommen - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **MII EXA SDD Monatliches Einkommen**

## Example Observation: MII EXA SDD Monatliches Einkommen

-------

**English**

-------

Language: de

Profile: [MII PR SDD Monatliches Einkommen](StructureDefinition-mii-pr-sdd-monatliches-einkommen.md)

**status**: Final

**category**: Social History, Survey

**code**: Monatliches Nettoeinkommen des Haushalts

**subject**: [Max Mustermann (official) Male, DoB: 1965-04-12 ( Medical record number (use: official, ))](Patient-mii-exa-sdd-patient.md)

**effective**: 2026-06-15

**value**: 1.500 € - unter 2.000 €



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-sdd-monatliches-einkommen",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/StructureDefinition/mii-pr-sdd-monatliches-einkommen"]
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
      "code" : "98161-3"
    }],
    "text" : "Monatliches Nettoeinkommen des Haushalts"
  },
  "subject" : {
    "reference" : "Patient/mii-exa-sdd-patient"
  },
  "effectiveDateTime" : "2026-06-15",
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-monatliches-einkommen",
      "code" : "1500-2000",
      "display" : "1.500 € - unter 2.000 €"
    }]
  }
}

```
