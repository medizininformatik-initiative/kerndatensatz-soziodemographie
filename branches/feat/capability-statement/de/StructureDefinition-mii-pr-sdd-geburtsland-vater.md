# MII PR SDD Geburtsland Vater - MII Implementation Guide Soziodemographische Daten v2027.0.0

## Ressourcenprofil: MII PR SDD Geburtsland Vater 

**Usages:**

* Refer to this Profil: [MII PR SDD Datenerhebung](StructureDefinition-mii-pr-sdd-datenerhebung.md)
* Examples for this Profil: [Observation/mii-exa-sdd-geburtsland-vater](Observation-mii-exa-sdd-geburtsland-vater.md)
* CapabilityStatements using this Profil: [MII CPS Soziodemographie CapabilityStatement](CapabilityStatement-mii-cps-sdd-capabilitystatement.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.soziodemographie|current/StructureDefinition/StructureDefinition-mii-pr-sdd-geburtsland-vater.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Schlüsselelemente-Tabelle](#tabs-key) 
*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_SDD_ErweiterteHerkunft](StructureDefinition-mii-pr-sdd-erweiterte-herkunft.md) 

#### Terminology Bindings (Differential)

#### Constraints

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_SDD_ErweiterteHerkunft](StructureDefinition-mii-pr-sdd-erweiterte-herkunft.md) 

 **Schlüsselelemente-Ansicht** 

#### Terminology Bindings

#### Constraints

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [MII_PR_SDD_ErweiterteHerkunft](StructureDefinition-mii-pr-sdd-erweiterte-herkunft.md) 

#### Terminology Bindings (Differential)

#### Constraints

 **Snapshot-AnsichtView** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [MII_PR_SDD_ErweiterteHerkunft](StructureDefinition-mii-pr-sdd-erweiterte-herkunft.md) 

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-pr-sdd-geburtsland-vater.csv), [Excel](../StructureDefinition-mii-pr-sdd-geburtsland-vater.xlsx), [Schematron](../StructureDefinition-mii-pr-sdd-geburtsland-vater.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-pr-sdd-geburtsland-vater",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/StructureDefinition/mii-pr-sdd-geburtsland-vater",
  "version" : "2027.0.0",
  "name" : "MII_PR_SDD_Geburtsland_Vater",
  "title" : "MII PR SDD Geburtsland Vater",
  "status" : "draft",
  "date" : "2026-12-30T15:33:41+00:00",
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
  "description" : "Geburtsland des Vaters",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "sct-concept",
    "uri" : "http://snomed.info/conceptdomain",
    "name" : "SNOMED CT Concept Domain Binding"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "sct-attr",
    "uri" : "http://snomed.org/attributebinding",
    "name" : "SNOMED CT Attribute Binding"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Observation",
  "baseDefinition" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/StructureDefinition/mii-pr-sdd-erweiterte-herkunft",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Observation",
      "path" : "Observation",
      "constraint" : [{
        "key" : "dar-1",
        "severity" : "error",
        "human" : "Entweder ein Wert (value[x]) oder ein Grund für das Fehlen (dataAbsentReason) muss angegeben werden, nicht beides.",
        "expression" : "value.exists() xor dataAbsentReason.exists()",
        "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/StructureDefinition/mii-pr-sdd-geburtsland-vater"
      }]
    },
    {
      "id" : "Observation.code",
      "path" : "Observation.code",
      "mustSupport" : true
    },
    {
      "id" : "Observation.code.coding",
      "path" : "Observation.code.coding",
      "min" : 1,
      "patternCoding" : {
        "system" : "http://loinc.org",
        "code" : "63492-3"
      },
      "mustSupport" : true
    },
    {
      "id" : "Observation.value[x]",
      "path" : "Observation.value[x]",
      "comment" : "Das Geburtsland wird mit ISO 3166-1 alpha-2 kodiert, wie das Geburtsland der Person im Person-Modul. Ist das Geburtsland nicht bekannt oder wurde die Angabe verweigert, wird statt eines Werts dataAbsentReason angegeben. Für Staaten, die nicht mehr bestehen (z. B. Sowjetunion, Jugoslawien, DDR), können über die extensible-Bindung Codes aus ISO 3166-3 verwendet werden (System urn:iso:std:iso:3166:-3, z. B. SUHH, YUCS, DDDE). Die am LOINC-Code hinterlegte Antwortliste (LL197-5, Beispiel) wird nicht verwendet.",
      "mustSupport" : true,
      "binding" : {
        "strength" : "extensible",
        "valueSet" : "http://hl7.org/fhir/ValueSet/iso3166-1-2"
      }
    }]
  }
}

```
