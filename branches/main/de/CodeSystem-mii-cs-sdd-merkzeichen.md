# MII CS SDD Merkzeichen (SGB IX / SchwbAwV) - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

## CodeSystem: MII CS SDD Merkzeichen (SGB IX / SchwbAwV) 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS SDD Merkzeichen](ValueSet-mii-vs-sdd-merkzeichen.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-sdd-merkzeichen",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem"]
  },
  "language" : "de",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-merkzeichen",
  "version" : "2027.0.0-ballot",
  "name" : "MII_CS_Merkzeichen",
  "title" : "MII CS SDD Merkzeichen (SGB IX / SchwbAwV)",
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-12-15T18:33:12+00:00",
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
  "description" : "Code System für Merkzeichen (SGB IX / SchwbAwV): die Merkzeichen nach § 3 SchwbAwV sowie VB und EB nach § 2 Abs. 2 SchwbAwV.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 11,
  "concept" : [{
    "code" : "G",
    "display" : "G – erhebliche Gehbehinderung",
    "designation" : [{
      "language" : "en",
      "value" : "G – significant impairment of mobility in road traffic"
    }]
  },
  {
    "code" : "aG",
    "display" : "aG – außergewöhnliche Gehbehinderung",
    "designation" : [{
      "language" : "en",
      "value" : "aG – exceptional walking difficulty"
    }]
  },
  {
    "code" : "H",
    "display" : "H – Hilflosigkeit",
    "designation" : [{
      "language" : "en",
      "value" : "H – “helplessness” (as defined in German income tax legislation)"
    }]
  },
  {
    "code" : "B",
    "display" : "B – Begleitperson",
    "designation" : [{
      "language" : "en",
      "value" : "B – authorization to bring an accompanying person"
    }]
  },
  {
    "code" : "Bl",
    "display" : "Bl – Blindheit",
    "designation" : [{
      "language" : "en",
      "value" : "Bl – blindness"
    }]
  },
  {
    "code" : "Gl",
    "display" : "Gl – Gehörlosigkeit",
    "designation" : [{
      "language" : "en",
      "value" : "Gl – deafness"
    }]
  },
  {
    "code" : "TBl",
    "display" : "TBl – Taubblindheit",
    "designation" : [{
      "language" : "en",
      "value" : "TBl – deaf-blind"
    }]
  },
  {
    "code" : "RF",
    "display" : "RF – Rundfunkbeitragsermäßigung",
    "designation" : [{
      "language" : "en",
      "value" : "RF – broadcasting fee reduction"
    }]
  },
  {
    "code" : "1Kl",
    "display" : "1. Kl. – 1. Klasse (Bahn)",
    "designation" : [{
      "language" : "en",
      "value" : "1. Kl. – first class (rail)"
    }]
  },
  {
    "code" : "VB",
    "display" : "VB – Versorgungsberechtigt",
    "designation" : [{
      "language" : "en",
      "value" : "VB – entitled to benefits under the social compensation law"
    }]
  },
  {
    "code" : "EB",
    "display" : "EB – Entschädigungsberechtigt",
    "designation" : [{
      "language" : "en",
      "value" : "EB – entitled to compensation under the Federal Compensation Act (BEG)"
    }]
  }]
}

```
