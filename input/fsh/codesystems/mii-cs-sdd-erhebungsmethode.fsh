CodeSystem: MII_CS_SDD_Erhebungsmethode
Id: mii-cs-sdd-erhebungsmethode
Title: "MII CS SDD Erhebungsmethode"
Description: "Code System für Erhebungsmethode"
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-erhebungsmethode"
* ^status = #draft
* ^experimental = false
* ^caseSensitive = true
* ^language = #de
* insert Publisher
* insert PR_CS_VS_Version
* #selbstangabe "Selbstangabe"
* #selbstangabe ^designation[+].language = #en
* #selbstangabe ^designation[=].value = "Self-report"
* #fremdeinschaetzung "Fremdeinschätzung"
* #fremdeinschaetzung ^designation[+].language = #en
* #fremdeinschaetzung ^designation[=].value = "Third-party assessment"
* #medizinischeeinschaetzung "Einschätzung durch medizinisches Personal"
* #medizinischeeinschaetzung ^designation[+].language = #en
* #medizinischeeinschaetzung ^designation[=].value = "Assessment by medical staff"
