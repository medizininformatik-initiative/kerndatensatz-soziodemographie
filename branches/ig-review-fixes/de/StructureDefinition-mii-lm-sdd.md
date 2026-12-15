# MII LM Soziodemographische Daten - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

## Logisches Modell: MII LM Soziodemographische Daten 

**Usages:**

* This Logical Model is not used by any profiles in this Specification

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.soziodemographie|current/StructureDefinition/StructureDefinition-mii-lm-sdd.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

#### Constraints

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 **Snapshot-AnsichtView** 

#### Constraints

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-lm-sdd.csv), [Excel](../StructureDefinition-mii-lm-sdd.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-lm-sdd",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/StructureDefinition/mii-lm-sdd",
  "version" : "2027.0.0-ballot",
  "name" : "MII_LM_SDD",
  "title" : "MII LM Soziodemographische Daten",
  "status" : "draft",
  "date" : "2026-12-15T16:27:15+00:00",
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
  "description" : "MII LogicalModel Modul Soziodemographische Daten",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "logical",
  "abstract" : false,
  "type" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/StructureDefinition/SoziodemographischeDaten",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Element",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "SoziodemographischeDaten",
      "path" : "SoziodemographischeDaten",
      "short" : "MII LM Soziodemographische Daten",
      "definition" : "MII LogicalModel Modul Soziodemographische Daten"
    },
    {
      "id" : "SoziodemographischeDaten.erhebungsId",
      "path" : "SoziodemographischeDaten.erhebungsId",
      "short" : "Erhebungs-ID",
      "definition" : "Erhebungs-ID",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.datum",
      "path" : "SoziodemographischeDaten.datum",
      "short" : "Datum",
      "definition" : "Datum",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.erhebungsmethode",
      "path" : "SoziodemographischeDaten.erhebungsmethode",
      "short" : "Erhebungsmethode",
      "definition" : "Erhebungsmethode",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.person",
      "path" : "SoziodemographischeDaten.person",
      "short" : "Person",
      "definition" : "Person",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.person.postleitzahl",
      "path" : "SoziodemographischeDaten.person.postleitzahl",
      "short" : "Postleitzahl",
      "definition" : "Postleitzahl",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.person.erstsprache",
      "path" : "SoziodemographischeDaten.person.erstsprache",
      "short" : "Erstsprache",
      "definition" : "Erstsprache",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.person.geburtsland",
      "path" : "SoziodemographischeDaten.person.geburtsland",
      "short" : "Geburtsland",
      "definition" : "Geburtsland",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.person.staatsangehoerigkeit",
      "path" : "SoziodemographischeDaten.person.staatsangehoerigkeit",
      "short" : "Staatsangehörigkeit",
      "definition" : "Staatsangehörigkeit",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.intensivmedizin",
      "path" : "SoziodemographischeDaten.intensivmedizin",
      "short" : "Intensivmedizin",
      "definition" : "Intensivmedizin",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.intensivmedizin.groesse",
      "path" : "SoziodemographischeDaten.intensivmedizin.groesse",
      "short" : "Größe",
      "definition" : "Größe",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.intensivmedizin.gewicht",
      "path" : "SoziodemographischeDaten.intensivmedizin.gewicht",
      "short" : "Gewicht",
      "definition" : "Gewicht",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren",
      "short" : "Sozioökonomische Faktoren",
      "definition" : "Sozioökonomische Faktoren",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren.schulbildung",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren.schulbildung",
      "short" : "Schulbildung",
      "definition" : "Schulbildung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren.schulbildung.schulabschluss",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren.schulbildung.schulabschluss",
      "short" : "Schulabschluss (Langversion)",
      "definition" : "Schulabschluss (Langversion)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren.schulbildung.schuljahre",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren.schulbildung.schuljahre",
      "short" : "Schuljahre (Minimalversion)",
      "definition" : "Schuljahre (Minimalversion)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren.ausbildung",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren.ausbildung",
      "short" : "Ausbildung",
      "definition" : "Ausbildung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren.beschaeftigungsstatus",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren.beschaeftigungsstatus",
      "short" : "Beschäftigungsstatus",
      "definition" : "Beschäftigungsstatus",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren.beruflicheStellung",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren.beruflicheStellung",
      "short" : "Berufliche Stellung",
      "definition" : "Berufliche Stellung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.soziooekonomischeFaktoren.einkommen",
      "path" : "SoziodemographischeDaten.soziooekonomischeFaktoren.einkommen",
      "short" : "Einkommen",
      "definition" : "Einkommen",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.erweiterteHerkunft",
      "path" : "SoziodemographischeDaten.erweiterteHerkunft",
      "short" : "Erweiterte Herkunft",
      "definition" : "Erweiterte Herkunft",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.erweiterteHerkunft.geburtslandMutter",
      "path" : "SoziodemographischeDaten.erweiterteHerkunft.geburtslandMutter",
      "short" : "Geburtsland Mutter",
      "definition" : "Geburtsland Mutter",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.erweiterteHerkunft.geburtslandVater",
      "path" : "SoziodemographischeDaten.erweiterteHerkunft.geburtslandVater",
      "short" : "Geburtsland Vater",
      "definition" : "Geburtsland Vater",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation",
      "path" : "SoziodemographischeDaten.lebenssituation",
      "short" : "Lebenssituation",
      "definition" : "Lebenssituation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.partnerschaft",
      "path" : "SoziodemographischeDaten.lebenssituation.partnerschaft",
      "short" : "Partnerschaft",
      "definition" : "Partnerschaft",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.vertrauensperson",
      "path" : "SoziodemographischeDaten.lebenssituation.vertrauensperson",
      "short" : "Vertrauensperson",
      "definition" : "Vertrauensperson",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.haushaltsgroesse",
      "path" : "SoziodemographischeDaten.lebenssituation.haushaltsgroesse",
      "short" : "Haushaltsgröße",
      "definition" : "Haushaltsgröße",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.betreuungssituation",
      "path" : "SoziodemographischeDaten.lebenssituation.betreuungssituation",
      "short" : "Betreuungssituation",
      "definition" : "Betreuungssituation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis",
      "path" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis",
      "short" : "Schwerbehindertenausweis",
      "definition" : "Schwerbehindertenausweis",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.vorliegenSchwerbehindertenausweis",
      "path" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.vorliegenSchwerbehindertenausweis",
      "short" : "Vorliegen Schwerbehindertenausweis",
      "definition" : "Vorliegen Schwerbehindertenausweis",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.gradDerBehinderung",
      "path" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.gradDerBehinderung",
      "short" : "Grad der Behinderung",
      "definition" : "Grad der Behinderung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.merkzeichen",
      "path" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.merkzeichen",
      "short" : "Merkzeichen",
      "definition" : "Merkzeichen",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.gueltigkeitszeitraumVon",
      "path" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.gueltigkeitszeitraumVon",
      "short" : "Gültigkeitszeitraum von",
      "definition" : "Gültigkeitszeitraum von",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }]
    },
    {
      "id" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.gueltigkeitszeitraumBis",
      "path" : "SoziodemographischeDaten.lebenssituation.schwerbehindertenausweis.gueltigkeitszeitraumBis",
      "short" : "Gültigkeitszeitraum bis",
      "definition" : "Gültigkeitszeitraum bis",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }]
    }]
  }
}

```
