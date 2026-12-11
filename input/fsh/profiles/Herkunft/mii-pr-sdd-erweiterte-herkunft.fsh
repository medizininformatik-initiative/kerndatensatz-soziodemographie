Profile: MII_PR_SDD_ErweiterteHerkunft
Parent: Observation
Id: mii-pr-sdd-erweiterte-herkunft
Title: "MII PR SDD Erweiterte Herkunft"
Description: "Abstraktes Basisprofil für die Merkmale der erweiterten Herkunft. Es legt die Vorgaben, die für alle Merkmale dieses Bereichs gleich sind, einmal zentral fest: Kategorien social-history und survey, Bezug auf den Patienten, Erhebungszeitpunkt, erlaubter Datentyp für value[x] sowie dataAbsentReason. Die Profile Geburtsland Mutter und Geburtsland Vater erben davon und ergänzen nur ihren Code und ihren Wertebereich. Instanzen werden nicht gegen dieses Profil, sondern immer gegen eines der abgeleiteten Profile erstellt."
* insert PR_CS_VS_Version
* insert Publisher
* ^abstract = true
* ^status = #draft

* meta.profile 0..* MS

* status MS

* category 1..* MS
* category ^slicing.discriminator.type = #pattern
* category ^slicing.discriminator.path = "$this"
* category ^slicing.rules = #open
* category contains
    social-history 1..1 and
    survey 1..1
* category[social-history] = $observation-category#social-history
* category[survey] = $observation-category#survey // mehr codes besser searchable, sollten beide zum filtern und finden alle Elemente enthalten

* subject 1..1 MS
* subject only Reference(Patient)

* effective[x] only dateTime
* effectiveDateTime 1..1 MS

* value[x] only CodeableConcept

* dataAbsentReason MS
* component 0..0
* hasMember 0..0
