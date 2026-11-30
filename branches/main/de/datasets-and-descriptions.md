# Datensätze und Beschreibungen - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Anleitung**](guidance.md)
* **Datensätze und Beschreibungen**

## Datensätze und Beschreibungen

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Die offizielle, freigegebene Version des Informationsmodells für das Modul Soziodemographische Daten wird als FHIR Logical Model dargestellt; seine Elementstruktur ist auf der Seite [Logisches Modell](logical-models.md) abgebildet.

Zu beachten ist, dass das logische Modell ausschließlich darauf abzielt, die Datenelemente und ihre Beschreibungen darzustellen. Die verwendeten Datentypen sind nicht als verbindlich anzusehen; diese werden durch die FHIR-Profile festgelegt. Für jedes Element im logischen Modell existiert eine Zuordnung zu einem Element einer konkreten FHIR-Ressource.

| | | | |
| :--- | :--- | :--- | :--- |
| _Soziodemographische Daten |  | Das KDS-Modul Soziodemographische Daten enthält Informationen zum demographischen, sozialen und ökonomischen Hintergrund der Patientinnen und Patienten. |  |
| _Person |  |  |  |
| Postleitzahl | String | Postleitzahl des aktuellen Wohnortes |  |
| Erstsprache | Code | Erste Sprache, die die Person als Kind erlernt hat | ISO-639-Sprachcode |
| Geburtsland | Code | Geburtsland der Person | Ländercodeliste ISO-3166-1 ALPHA-2 |
| Staatsangehörigkeit | Code | Staatsangehörigkeit der Person | Ländercodeliste ISO-3166-1 ALPHA-2 |
| _Intensivmedizin |  | Monitoring und Vitaldaten |  |
| Größe | unsignedInt | Körpergröße in cm |  |
| Gewicht | unsignedInt | Körpergewicht in kg |  |
| _Datenerhebung Soziodemographie |  | Beschreibung der Datenerhebung |  |
| Erhebungs-ID | Identifier | Einrichtungsinterne ID der Datenerhebung |  |
| Datum | Date | Datum, an dem die soziodemographischen Daten erhoben wurden |  |
| Erhebungsmethode | Code | Art der Datenerhebung | Quelle: AG KDS-Modul Soziodemographische Daten1 Selbstangabe2 Fremdeinschätzung3 Einschätzung durch medizinisches Personal |
| _Sozioökonomische Faktoren |  | Merkmale zur Beschreibung der Stellung der Person innerhalb der Gesellschaft |  |
| Schulbildung [Langversion] | Code | Höchster erreichter allgemeinbildender Schulabschluss | Quelle: Demographische Standards 2024A noch Schüler:in an einer allgemeinbildenden SchuleB von der Schule abgegangen ohne SchulabschlussC Hauptschulabschluss, Volksschulabschluss oder vergleichbarer AbschlussD Polytechnische Oberschule der DDR mit Abschluss der 8. oder 9. KlasseE Realschulabschluss, Mittlere Reife oder vergleichbarer AbschlussF Polytechnische Oberschule der DDR mit Abschluss der 10. KlasseG FachhochschulreifeH Abitur, Allgemeine/ Fachgebundene Hochschulreife, Gymnasium bzw. Erweiterte Oberschule (EOS), auch EOS mit LehreI anderer Schulabschluss, und zwar |
| Schulbildung [Minimalversion] | unsignedInt | Anzahl der Jahre, in denen insgesamt eine allgemeinbildende Schule besucht wurde |  |
| Ausbildung [Langversion] | Code | Höchster beruflicher Ausbildungsabschluss | Quelle: Demographische Standards 2024A noch in Ausbildung, Studium (Berufsvorbereitungsjahr, Praktikum, [Berufs-]Fachschule o. ä.)B kein beruflicher Abschluss und bin nicht in beruflicher AusbildungC Lehre (beruflich-betriebliche Berufsausbildung)D berufsqualifizierender Abschluss einer beruflich-schulischen Ausbildung z. B. an einer Berufsfachschule oder einer KollegschuleE Abschluss einer Fach-, Meister- oder Technikerschule, Verwaltungs- und Wirtschaftsakademie, Berufs- oder FachakademieF Bachelor, Diplom (FH)G Master, Diplom (Uni), Magister, Staatsexamen, PromotionH anderer beruflicher Abschluss, und zwar |
| Beschäftigungsstatus [Langversion] | Code | Aktuell hauptsächlich ausgeübte Tätigkeit, d. h. Angabe, ob und in welchem Umfang die Person aktuell arbeitet | Quelle: Demographische Standards 2024 mit AnpassungA Besuch einer allgemeinbildenden Schule, Studium, Berufliche Ausbildung, UmschulungB freiwilliger Wehrdienst, Bundesfreiwilligendienst, freiwilliges soziales oder ökologisches JahrC Erwerbsunterbrechung wegen Pflegezeit, Mutterschutz, Elternzeit ohne berufliche TätigkeitD vollzeiterwerbstätig gemäß den branchenüblichen oder betrieblichen RegelnE teilzeiterwerbstätig, auch Midijob, aber mehr als ein MinijobF in einer geringfügigen, gelegentlichen, kurzfristigen oder unregelmäßigen Beschäftigung (z. B. 538-Euro-Job, Minijob, Ein-Euro-Job, Saisonarbeit)G Rentner:in, Pensionär:inH arbeitslosI dauerhaft erwerbsunfähigJ langzeit krankgemeldet (z. B. länger als 6 Wochen krankgeschrieben, Erwerbsunterbrechung wegen Erkrankung, Bezug von Krankengeld o. ä.)K Hausfrau/HausmannL sonstiges, und zwar |
| Beschäftigungsstatus [Minimalversion] | Code | Aktuell hauptsächlich ausgeübte Tätigkeit, d. h. Angabe, ob und in welchem Umfang die Person aktuell arbeitet | Quelle: AG KDS-Modul Soziodemographische DatenA Schüler, Auszubildender, StudentB nicht berufstätig wegen einer ErkrankungC Rente, Hausfrau/-mann, etc.D arbeitssuchendE teilzeitbeschäftigtF vollzeitbeschäftigtG gelegentlich oder unregelmäßig beschäftigt |
| Berufliche Stellung [Langversion] | Code | Berufliche Stellung der hauptsächlich ausgeübten Erwerbstätigkeit, d. h. Beschreibung der Rolle innerhalb der aktuellen oder früheren Erwerbstätigkeit | Quelle: Demographische Standards 2024A Selbstständige:r Landwirt:in oder GenossenschaftsbauerB Akademiker:in in freiem Beruf (Arzt/Ärztin, Rechtsanwalt/Rechtsanwältin, Steuerberater:in o. ä.)C Selbstständig im Handel, im Gastgewerbe, im Handwerk, in der Industrie, in der Dienstleistung, auch Ich-AG oder Mitglied einer Produktionsgenossenschaft des Handwerks (PGH) in der DDRD Beamter/Beamtin, Richter:in, Berufssoldat:inE Angestellte:r (Angestellte sind Beschäftigte mit überwiegend geistiger Arbeit/Bürotätigkeiten)F Arbeiter:in (Arbeiter verrichten mehrheitlich körperliche Arbeit)G in einer beruflichen Ausbildung/LehreH mithelfende:r Familienangehörige:r |
| Berufliche Stellung [Minimalversion] | Code | Berufliche Stellung der hauptsächlich ausgeübten Erwerbstätigkeit, d. h. Beschreibung der Rolle innerhalb der aktuellen oder früheren Erwerbstätigkeit | Quelle: AG KDS-Modul Soziodemographische DatenA ArbeiterB Selbständige einschließlich mithelfender FamilienangehörigerC AngestellteD Beamte |
| Einkommen | Code | Durchschnittliches monatliches Nettoeinkommen des Haushalts | Quelle: Demographische Standards 2024 mit Zusammenfassung von Kategorien1 Unter 500 €2 500 € bis unter 1.000 €3 1.000 € bis unter 1.500 €4 1.500 € bis unter 2.000 €5 2.000 € bis unter 3.000 €6 3.000 € bis unter 4.000 €7 4.000 € bis unter 5.000 €8 über 5.000 € |
| _Erweiterte Herkunft |  | Merkmale zur Herkunft der Familie der Person |  |
| Geburtsland Mutter | Code | Geburtsland der Mutter der Person | Ländercodeliste ISO-3166-1 ALPHA-2 |
| Geburtsland Vater | Code | Geburtsland des Vaters der Person | Ländercodeliste ISO-3166-1 ALPHA-2 |
| _Lebenssituation |  | Merkmale zur Beschreibung der sozialen Lebensumstände der Person |  |
| Partnerschaft | Code | Aktuelle Partnerschaft mit einer Person aus dem eigenen Haushalt | Quelle: Demographische Standards 20241 ja2 nein |
| Vertrauensperson | Code | Angabe, ob mindestens eine Vertrauensperson vorhanden ist (ja/nein), d. h. eine Person, der die Person uneingeschränkt vertrauen und mit der sie persönliche Dinge besprechen kann | Quelle: AG KDS-Modul Soziodemographische Daten1 ja2 nein |
| Haushaltsgröße | positiveInt | Anzahl der Personen, die ständig im Haushalt der Person leben |  |
| Betreuungssituation | Code | Aktuelle Betreuungssituation | Quelle: AG KDS-Modul Soziodemographische DatenA Keine BetreuungB Betreuung auf Anfrage (z. B. betreutes Wohnen, Hausnotruf)C Zeitweise Betreuung (z. B. ambulante Pflege)D Dauerhafte Betreuung (z. B. Pflegeheim)E Anmerkung ____________ |
| _Schwerbehindertenausweis |  | Vorliegen und Informationen des Schwerbehindertenausweises |  |
| Vorliegen Schwerbehindertenausweis | Code | Vorliegen eines Schwerbehindertenausweises | Quelle: AG KDS-Modul Soziodemographische Daten1 ja2 nein |
| Grad der Behinderung | unsignedInt | Amtlich festgestellter Grad der Behinderung in Prozent |  |
| Merkzeichen | Code | Merkzeichen laut Schwerbehindertenausweis | §2-3 Schwerbehindertenausweisverordnung (SchwbAwV) |
| Gültigkeitszeitraum von | dateTime | Startdatum der Gültigkeit laut Schwerbehindertenausweis |  |
| Gültigkeitszeitraum bis | dateTime | Enddatum der Gültigkeit laut Schwerbehindertenausweis |  |

#### Referenzen

Die Datenelemente, ihre Beschreibungen und die Antwortkategorien des Informationsmodells basieren auf den folgenden Referenzen:

* GESIS – Leibniz-Institut für Sozialwissenschaften. Demographische Standards 2024. Mannheim: GESIS; 2024.
* International Organization for Standardization. ISO 3166-1: Codes for the representation of names of countries and subdivisions – Part 1: Country codes.
* International Organization for Standardization. ISO 639: Codes for the representation of names of languages.
* Does Healthcare Deliver?: Results from the Patient-Reported Indicator Surveys (PaRIS) OECD Publishing, Paris, OECD 2025, https://doi.org/10.1787/c8af05a5-en.
* Soziodemografische und erwerbsbezogene Merkmale in der NAKO Gesundheitsstudie. Dragano, N., Reuter, M., Greiser, K.H. et al., Bundesgesundheitsbl 63, 267–278, 2020, https://doi.org/10.1007/s00103-020-03098-8
* Bundesministerium für Arbeit und Soziales. Schwerbehindertenausweisverordnung, insbesondere § 2–3.

