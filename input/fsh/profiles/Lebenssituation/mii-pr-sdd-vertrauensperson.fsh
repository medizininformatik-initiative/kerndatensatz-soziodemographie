Profile: MII_PR_SDD_Vertrauensperson
Parent: MII_PR_SDD_Lebenssituation
Id: mii-pr-sdd-vertrauensperson
Title: "MII PR SDD Vertrauensperson"
Description: "Angabe, ob mindestens eine Vertrauensperson vorhanden ist (ja/nein), d. h. eine Person, der die Person uneingeschränkt vertrauen und mit der sie persönliche Dinge besprechen kann"
* insert PR_CS_VS_Version
* insert Publisher
* insert SnomedLicense
* ^status = #draft

* code 1..1 MS
* code.coding 1..* MS
* code.coding = $SCT#405076007 // Social support status (observable entity)

* value[x] only CodeableConcept
* valueCodeableConcept 0..1 MS
* obeys dar-1
* valueCodeableConcept from $V2_YesNo_VS (required)
* valueCodeableConcept ^binding.description = "Ja/Nein. Das ValueSet v2-0136 enthält trotz seines Namens die Codes Y und N aus dem CodeSystem http://terminology.hl7.org/CodeSystem/v2-0532; Codings müssen daher dieses System verwenden."
* valueCodeableConcept ^short = "Mindestens eine Vertrauensperson vorhanden (ja/nein)"
* component 0..0
