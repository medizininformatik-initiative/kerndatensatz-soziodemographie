Profile: MII_PR_SDD_Geburtsland_Mutter
Parent: MII_PR_SDD_ErweiterteHerkunft
Id: mii-pr-sdd-geburtsland-mutter
Title: "MII PR SDD Geburtsland Mutter"
Description: "Geburtsland der Mutter"
* insert PR_CS_VS_Version
* insert Publisher
* ^status = #draft

// RelatedPerson macht nur Sinn wenn wir ein System haben, dass diese Information vorliegen und darstellbar hat

* code 1..1 MS
* code.coding 1..* MS
* code.coding = $LNC#63515-1 // Mother birthplace [PhenX]

* value[x] only CodeableConcept
* valueCodeableConcept 0..1 MS
* obeys dar-1
* valueCodeableConcept from mii-vs-sdd-laendercodes  (extensible)
* valueCodeableConcept ^comment = "Das Geburtsland wird mit ISO 3166-1 alpha-2 (zzgl. Sonderkonzepten für staatenlos und ungeklärt) kodiert. Die am LOINC-Code hinterlegte Antwortliste (LL1067-9, normativ) wird nicht verwendet."
