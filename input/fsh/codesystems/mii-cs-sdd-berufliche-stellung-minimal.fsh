CodeSystem: MII_CS_SDD_Berufliche_Stellung_Minimal
Id: mii-cs-sdd-berufliche-stellung-minimal
Title: "MII CS SDD Berufliche Stellung (Minimalversion)"
Description: "Code System für Berufliche Stellung (Minimalversion). Vereinfachte Antwortkategorien, festgelegt von der AG KDS-Modul Soziodemographische Daten."
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-berufliche-stellung-minimal"
* ^status = #draft
* ^experimental = false
* ^caseSensitive = true
* ^language = #de
* insert Publisher
* insert PR_CS_VS_Version
* #A "Arbeiter"
* #A ^designation[+].language = #en
* #A ^designation[=].value = "wage earner"
* #B "Selbständige einschließlich mithelfender Familienangehöriger"
* #B ^designation[+].language = #en
* #B ^designation[=].value = "self-employed, including unpaid family worker"
* #C "Angestellte"
* #C ^designation[+].language = #en
* #C ^designation[=].value = "salary earner"
* #D "Beamte"
* #D ^designation[+].language = #en
* #D ^designation[=].value = "public official"


