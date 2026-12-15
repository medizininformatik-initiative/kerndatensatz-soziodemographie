Profile: MII_PR_SDD_Partnerschaft
Parent: MII_PR_SDD_Lebenssituation
Id: mii-pr-sdd-partnerschaft
Title: "MII PR SDD Partnerschaft"
Description: "Aktuelle Partnerschaft mit einer Person aus dem eigenen Haushalt. Erhebungsfrage gemäß den Demographischen Standards 2024: \"Leben Sie zurzeit mit einer Person aus Ihrem Haushalt in einer Partnerschaft?\" (ja/nein)"
* insert PR_CS_VS_Version
* insert Publisher
* insert SnomedLicense
* ^status = #draft

* code 1..1 MS
* code.coding 1..* MS
* code.coding = $SCT#408821002 // Lives with partner (finding)

* value[x] only CodeableConcept
* valueCodeableConcept 0..1 MS
* obeys dar-1
* valueCodeableConcept from $V2_YesNo_VS (required)
* valueCodeableConcept ^binding.description = "Ja/Nein. Das ValueSet v2-0136 enthält trotz seines Namens die Codes Y und N aus dem CodeSystem http://terminology.hl7.org/CodeSystem/v2-0532; Codings müssen daher dieses System verwenden."
* valueCodeableConcept ^short = "Lebt zurzeit mit einer Person aus dem eigenen Haushalt in einer Partnerschaft (ja/nein)"
* component 0..0
