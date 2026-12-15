Profile: MII_PR_SDD_Schuljahre // Vorschlag für Schulbildung [Minimalversion]
Parent: MII_PR_SDD_SoziooekonomischeFaktoren 
Id: mii-pr-sdd-schuljahre
Title: "MII PR SDD Schuljahre"
Description: "Anzahl der Jahre, in denen insgesamt eine allgemeinbildende Schule besucht wurde"
* insert PR_CS_VS_Version
* insert Publisher
* ^status = #draft

* code 1..1 MS
* code.coding 1..* MS
* code.coding = $LNC#82590-1 // Years of education [#] - Reported

// valueQuantity da Kardinalscala siehe https://simplifier.net/guide/leitfaden-de-basis-r4/ig-markdown-Ressourcen-BeobachtungenMessungenObservation?version=current
* value[x] only Quantity
* valueQuantity 0..1 MS
* obeys dar-1
* valueQuantity ^short = "Anzahl der Jahre, in denen insgesamt eine allgemeinbildende Schule besucht wurde"
* valueQuantity ^comment = "Erhebungsfrage: \"Wie viele Jahre haben Sie eine allgemeinbildende Schule besucht?\" Nicht mitgezählt werden Berufsschule, Hochschulstudium und Promotion."

* valueQuantity.system 1..1 MS
* valueQuantity.system = $UCUM
* valueQuantity.code 1..1 MS
* valueQuantity.code = #a