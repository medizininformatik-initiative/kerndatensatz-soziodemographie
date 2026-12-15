CodeSystem: MII_CS_SDD_Beschaeftigungsstatus_Lang
Id: mii-cs-sdd-beschaeftigungsstatus-lang
Title: "MII CS SDD Beschaeftigungsstatus (Langversion)"
Description: "Code System für Beschäftigungsstatus (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS), für dieses Modul angepasst."
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/CodeSystem/mii-cs-sdd-beschaeftigungsstatus-lang"
* ^status = #draft
* ^experimental = false
* ^caseSensitive = true
* ^language = #de
* insert Publisher
* insert PR_CS_VS_Version
* #A "Besuch einer allgemeinbildenden Schule, Studium, Berufliche Ausbildung, Umschulung"
* #A ^designation[+].language = #en
* #A ^designation[=].value = "attending a general education school, studying, vocational training, or retraining"
* #B "freiwilliger Wehrdienst, Bundesfreiwilligendienst, freiwilliges soziales oder ökologisches Jahr"
* #B ^designation[+].language = #en
* #B ^designation[=].value = "voluntary military service, Federal Volunteer Service, voluntary social or ecological year"
* #C "Erwerbsunterbrechung wegen Pflegezeit, Mutterschutz, Elternzeit ohne berufliche Tätigkeit"
* #C ^designation[+].language = #en
* #C ^designation[=].value = "fully released from work due to caregiving, maternity leave, or parental leave without part-time work"
* #D "vollzeiterwerbstätig gemäß den branchenüblichen oder betrieblichen Regeln"
* #D ^designation[+].language = #en
* #D ^designation[=].value = "full-time employment"
* #E "teilzeiterwerbstätig, auch Midijob, aber mehr als ein Minijob"
* #E ^designation[+].language = #en
* #E ^designation[=].value = "part-time employment, including midi-jobs, but not mini-jobs"
* #F "in einer geringfügigen, gelegentlichen, kurzfristigen oder unregelmäßigen Beschäftigung (z. B. 538-Euro-Job, Minijob, Ein-Euro-Job, Saisonarbeit)"
* #F ^designation[+].language = #en
* #F ^designation[=].value = "in marginal, occasional, short-term, or irregular employment (e.g., €538 job, mini-job, one-euro job, seasonal work)"
* #G "Rentner:in, Pensionär:in"
* #G ^designation[+].language = #en
* #G ^designation[=].value = "retired"
* #H "arbeitslos"
* #H ^designation[+].language = #en
* #H ^designation[=].value = "unemployed"
* #I "dauerhaft erwerbsunfähig"
* #I ^designation[+].language = #en
* #I ^designation[=].value = "permanently unfit to work"
* #J "langzeit krankgemeldet (z. B. länger als 6 Wochen krankgeschrieben, Erwerbsunterbrechung wegen Erkrankung, Bezug von Krankengeld o. ä.)"
* #J ^designation[+].language = #en
* #J ^designation[=].value = "on long-term sick leave (e.g., on sick leave for more than 6 weeks, interruption of employment due to illness, receiving sickness benefit, or similar)"
* #K "Hausfrau/Hausmann"
* #K ^designation[+].language = #en
* #K ^designation[=].value = "housewife/househusband"
* #L "sonstiges, und zwar"
* #L ^designation[+].language = #en
* #L ^designation[=].value = "other, namely"

