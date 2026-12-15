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
* valueCodeableConcept from $iso3166-alpha2 (extensible)
* valueCodeableConcept ^comment = "Das Geburtsland wird mit ISO 3166-1 alpha-2 kodiert, wie das Geburtsland der Person im Person-Modul. Ist das Geburtsland nicht bekannt oder wurde die Angabe verweigert, wird statt eines Werts dataAbsentReason angegeben. Für Staaten, die nicht mehr bestehen (z. B. Sowjetunion, Jugoslawien, DDR), können über die extensible-Bindung Codes aus ISO 3166-3 verwendet werden (System urn:iso:std:iso:3166:-3, z. B. SUHH, YUCS, DDDE). Die am LOINC-Code hinterlegte Antwortliste (LL1067-9, normativ) wird nicht verwendet."
