CodeSystem: MII_CS_Merkzeichen
Id: mii-cs-sdd-merkzeichen
Title: "MII CS SDD Merkzeichen (SGB IX / SchwbAwV)"
Description: "Code System für Merkzeichen (SGB IX / SchwbAwV): die Merkzeichen nach § 3 SchwbAwV sowie VB und EB nach § 2 Abs. 2 SchwbAwV."
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-merkzeichen"
* ^status = #draft
* ^experimental = false
* ^caseSensitive = true
* ^language = #de
* insert Publisher
* insert PR_CS_VS_Version
* #G "G – erhebliche Gehbehinderung"
* #G ^designation[+].language = #en
* #G ^designation[=].value = "G – significant impairment of mobility in road traffic"
* #aG "aG – außergewöhnliche Gehbehinderung"
* #aG ^designation[+].language = #en
* #aG ^designation[=].value = "aG – exceptional walking difficulty"
* #H "H – Hilflosigkeit"
* #H ^designation[+].language = #en
* #H ^designation[=].value = "H – “helplessness” (as defined in German income tax legislation)"
* #B "B – Begleitperson"
* #B ^designation[+].language = #en
* #B ^designation[=].value = "B – authorization to bring an accompanying person"
* #Bl "Bl – Blindheit"
* #Bl ^designation[+].language = #en
* #Bl ^designation[=].value = "Bl – blindness"
* #Gl "Gl – Gehörlosigkeit"
* #Gl ^designation[+].language = #en
* #Gl ^designation[=].value = "Gl – deafness"
* #TBl "TBl – Taubblindheit"
* #TBl ^designation[+].language = #en
* #TBl ^designation[=].value = "TBl – deaf-blind"
* #RF "RF – Rundfunkbeitragsermäßigung"
* #RF ^designation[+].language = #en
* #RF ^designation[=].value = "RF – broadcasting fee reduction"
* #1Kl "1. Kl. – 1. Klasse (Bahn)"
* #1Kl ^designation[+].language = #en
* #1Kl ^designation[=].value = "1. Kl. – first class (rail)"
* #VB "VB – Versorgungsberechtigt"
* #VB ^designation[+].language = #en
* #VB ^designation[=].value = "VB – entitled to benefits under the social compensation law"
* #EB "EB – Entschädigungsberechtigt"
* #EB ^designation[+].language = #en
* #EB ^designation[=].value = "EB – entitled to compensation under the Federal Compensation Act (BEG)"
