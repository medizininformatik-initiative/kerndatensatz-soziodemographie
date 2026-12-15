Invariant: sba-1
Description: "Details (GdB, Merkzeichen, Gültigkeitszeitraum) nur zulässig, wenn ein Schwerbehindertenausweis vorliegt (valueCodeableConcept = ja/Code Y)."
Severity: #error
// System v2-0532, not v2-0136: the bound $V2_YesNo_VS (http://terminology.hl7.org/ValueSet/v2-0136)
// draws its Y/N codes from CodeSystem v2-0532, despite the matching valueset name.
Expression: "component.exists() implies value.ofType(CodeableConcept).coding.where(system = 'http://terminology.hl7.org/CodeSystem/v2-0532' and code = 'Y').exists()"

Invariant: bs-1
Description: "Freitext (valueCodeableConcept.text) ist verpflichtend, wenn Code L der Langversion (\"sonstiges, und zwar\") verwendet wird."
Severity: #error
Expression: "value.ofType(CodeableConcept).coding.where(system = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-beschaeftigungsstatus-lang' and code = 'L').exists() implies value.ofType(CodeableConcept).text.exists()"

Invariant: bts-1
Description: "Freitext (valueCodeableConcept.text) ist verpflichtend, wenn Code E (\"Sonstige Betreuung, und zwar\") verwendet wird."
Severity: #error
Expression: "value.ofType(CodeableConcept).coding.where(system = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-betreuungssituation' and code = 'E').exists() implies value.ofType(CodeableConcept).text.exists()"

Invariant: aus-1
Description: "Freitext (valueCodeableConcept.text) ist verpflichtend, wenn Code H (\"anderer beruflicher Abschluss, und zwar\") verwendet wird."
Severity: #error
Expression: "value.ofType(CodeableConcept).coding.where(system = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-ausbildung' and code = 'H').exists() implies value.ofType(CodeableConcept).text.exists()"

Invariant: sab-1
Description: "Freitext (valueCodeableConcept.text) ist verpflichtend, wenn Code I (\"anderer Schulabschluss, und zwar\") verwendet wird."
Severity: #error
Expression: "value.ofType(CodeableConcept).coding.where(system = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-schulabschluss' and code = 'I').exists() implies value.ofType(CodeableConcept).text.exists()"

Invariant: hhg-1
Description: "Die Haushaltsgröße ist eine ganze Zahl von mindestens 1, da die befragte Person selbst zum Haushalt zählt."
Severity: #error
Expression: "value.ofType(Quantity).value.all($this >= 1 and $this = $this.floor())"

Invariant: dar-1
Description: "Entweder ein Wert (value[x]) oder ein Grund für das Fehlen (dataAbsentReason) muss angegeben werden, nicht beides."
Severity: #error
Expression: "value.exists() xor dataAbsentReason.exists()"
