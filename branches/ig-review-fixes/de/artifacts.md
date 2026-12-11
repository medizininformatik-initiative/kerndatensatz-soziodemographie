# Artefaktübersicht - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* **Artefaktübersicht**

## Artefaktübersicht

Für die aktuelle Seite ist keine Übersetzung verfügbar, daher wurde sie in der Standardsprache dargestellt.

Diese Seite bietet eine Liste der FHIR-Artefakte, die in diesem Implementierungsleitfaden definiert sind.

### Strukturen: Logische Modelle 

Diese definieren Datenmodelle, die den von diesem Implementierungsleitfaden abgedeckten Bereich in geschäftsfreundlicheren Begriffen darstellen als die zugrunde liegenden FHIR-Ressourcen.

| | |
| :--- | :--- |
| [ MII LM Soziodemographische Daten  ](StructureDefinition-mii-lm-sdd.md) | MII LogicalModel Modul Soziodemographische Daten |

### Strukturen: Abstrakte Profile 

Dies sind Profile für Ressourcen oder Datentypen, die Muster beschreiben, die von anderen Profilen verwendet werden, aber nicht direkt instanziiert werden können. D.h. Instanzen können Profilen entsprechen, die auf diesen abstrakten Profilen **basieren**, aber sie deklarieren keine Konformität mit den abstrakten Profilen selbst.

| | |
| :--- | :--- |
| [ MII PR SDD Erweiterte Herkunft  ](StructureDefinition-mii-pr-sdd-erweiterte-herkunft.md) | Abstraktes Basisprofil für die Merkmale der erweiterten Herkunft. Es legt die Vorgaben, die für alle Merkmale dieses Bereichs gleich sind, einmal zentral fest: Kategorien social-history und survey, Bezug auf den Patienten, Erhebungszeitpunkt, erlaubter Datentyp für value[x] sowie dataAbsentReason. Die Profile Geburtsland Mutter und Geburtsland Vater erben davon und ergänzen nur ihren Code und ihren Wertebereich. Instanzen werden nicht gegen dieses Profil, sondern immer gegen eines der abgeleiteten Profile erstellt. |
| [ MII PR SDD Lebenssituation  ](StructureDefinition-mii-pr-sdd-lebenssituation.md) | Abstraktes Basisprofil für die Merkmale der Lebenssituation. Es legt die Vorgaben, die für alle Merkmale dieses Bereichs gleich sind, einmal zentral fest: Kategorien social-history und survey, Bezug auf den Patienten, Erhebungszeitpunkt, erlaubte Datentypen für value[x] sowie dataAbsentReason. Die Profile Partnerschaft, Vertrauensperson, Haushaltsgröße, Betreuungssituation und Schwerbehindertenausweis erben davon und ergänzen nur ihren Code und ihren Wertebereich. Instanzen werden nicht gegen dieses Profil, sondern immer gegen eines der abgeleiteten Profile erstellt. |
| [ MII PR SDD Soziooekonomische Faktoren  ](StructureDefinition-mii-pr-sdd-soziooekonomische-faktoren.md) | Abstraktes Basisprofil für die sozioökonomischen Faktoren. Es legt die Vorgaben, die für alle Merkmale dieses Bereichs gleich sind, einmal zentral fest: Kategorien social-history und survey, Bezug auf den Patienten, Erhebungszeitpunkt, erlaubte Datentypen für value[x] sowie dataAbsentReason. Die Profile Schulabschluss, Schuljahre, Ausbildung, Beschäftigungsstatus, Berufliche Stellung und Einkommen erben davon und ergänzen nur ihren Code und ihren Wertebereich. Instanzen werden nicht gegen dieses Profil, sondern immer gegen eines der abgeleiteten Profile erstellt. |

### Strukturen: Ressourcenprofile 

Diese definieren Einschränkungen für FHIR-Ressourcen für Systeme, die mit dem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII PR SDD Ausbildung  ](StructureDefinition-mii-pr-sdd-ausbildung.md) | Höchster beruflicher Ausbildungsabschluss |
| [ MII PR SDD Berufliche Stellung  ](StructureDefinition-mii-pr-sdd-berufliche-stellung.md) | Berufliche Stellung der hauptsächlich ausgeübten Erwerbstätigkeit, d. h. Beschreibung der Rolle innerhalb der aktuellen oder früheren Erwerbstätigkeit. Die Angabe kann in einer Langversion (Antwortkategorien der Demographischen Standards 2024) oder einer Minimalversion (Antwortkategorien der AG KDS-Modul Soziodemographische Daten) erfasst werden. Beide Versionen haben ein eigenes CodeSystem, damit am System der Codierung erkennbar ist, welche Version verwendet wurde; pro Beobachtung wird genau eine Codierung angegeben. |
| [ MII PR SDD Beschäftigungsstatus  ](StructureDefinition-mii-pr-sdd-beschaeftigungsstatus.md) | Aktuell hauptsächlich ausgeübte Tätigkeit, d. h. Angabe, ob und in welchem Umfang die Person aktuell arbeitet. Die Angabe kann in einer Langversion (Antwortkategorien der Demographischen Standards 2024, angepasst) oder einer Minimalversion (Antwortkategorien der AG KDS-Modul Soziodemographische Daten) erfasst werden. Beide Versionen haben ein eigenes CodeSystem, damit am System der Codierung erkennbar ist, welche Version verwendet wurde; pro Beobachtung wird genau eine Codierung angegeben. |
| [ MII PR SDD Betreuungssituation  ](StructureDefinition-mii-pr-sdd-betreuungssituation.md) | Aktuelle Betreuungssituation |
| [ MII PR SDD Datenerhebung  ](StructureDefinition-mii-pr-sdd-datenerhebung.md) | Datenerhebung für SDD |
| [ MII PR SDD Geburtsland Mutter  ](StructureDefinition-mii-pr-sdd-geburtsland-mutter.md) | Geburtsland der Mutter |
| [ MII PR SDD Geburtsland Vater  ](StructureDefinition-mii-pr-sdd-geburtsland-vater.md) | Geburtsland des Vaters |
| [ MII PR SDD Haushaltsgroesse  ](StructureDefinition-mii-pr-sdd-haushaltsgroesse.md) | Anzahl der Personen, die ständig im Haushalt der Person leben. |
| [ MII PR SDD Monatliches Einkommen  ](StructureDefinition-mii-pr-sdd-monatliches-einkommen.md) | Durchschnittliches monatliches Nettoeinkommen des Haushalts |
| [ MII PR SDD Partnerschaft  ](StructureDefinition-mii-pr-sdd-partnerschaft.md) | Aktuelle Partnerschaft mit einer Person aus dem eigenen Haushalt. Erhebungsfrage gemäß den Demographischen Standards 2024: "Leben Sie zurzeit mit einer Person aus Ihrem Haushalt in einer Partnerschaft?" (ja/nein) |
| [ MII PR SDD Schulabschluss  ](StructureDefinition-mii-pr-sdd-schulabschluss.md) | Höchster erreichter allgemeinbildender Schulabschluss |
| [ MII PR SDD Schuljahre  ](StructureDefinition-mii-pr-sdd-schuljahre.md) | Anzahl der Jahre, in denen insgesamt eine allgemeinbildende Schule besucht wurde |
| [ MII PR SDD Schwerbehindertenausweis  ](StructureDefinition-mii-pr-sdd-schwerbehindertenausweis.md) | Vorliegen eines Schwerbehindertenausweises des Patienten |
| [ MII PR SDD Vertrauensperson  ](StructureDefinition-mii-pr-sdd-vertrauensperson.md) | Angabe, ob mindestens eine Vertrauensperson vorhanden ist (ja/nein), d. h. eine Person, der die Person uneingeschränkt vertrauen und mit der sie persönliche Dinge besprechen kann |

### Terminologie: ValueSets 

Diese definieren Wertemengen, die von Systemen verwendet werden, die mit dem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII VS SDD Ausbildung  ](ValueSet-mii-vs-sdd-ausbildung.md) | Value Set für Ausbildung |
| [ MII VS SDD Berufliche Stellung (Langversion)  ](ValueSet-mii-vs-sdd-berufliche-stellung-lang.md) | Value Set für Berufliche Stellung (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS). Die Kategorien sind unverändert aus dem Standard übernommen, einschließlich der Angaben zur DDR, damit Erhebungen mit dem Standard vergleichbar bleiben. |
| [ MII VS SDD Berufliche Stellung (Minimalversion)  ](ValueSet-mii-vs-sdd-berufliche-stellung-minimal.md) | Value Set für Berufliche Stellung (Minimalversion). Vereinfachte Antwortkategorien, festgelegt von der AG KDS-Modul Soziodemographische Daten. |
| [ MII VS SDD Beschaeftigungsstatus (Langversion)  ](ValueSet-mii-vs-sdd-beschaeftigungsstatus-lang.md) | Value Set für Beschäftigungsstatus (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS), für dieses Modul angepasst. |
| [ MII VS SDD Beschaeftigungsstatus (Minimalversion)  ](ValueSet-mii-vs-sdd-beschaeftigungsstatus-minimal.md) | Value Set für Beschäftigungsstatus (Minimalversion). Vereinfachte Antwortkategorien, festgelegt von der AG KDS-Modul Soziodemographische Daten. |
| [ MII VS SDD Betreuungssituation  ](ValueSet-mii-vs-sdd-betreuungssituation.md) | Value Set für Betreuungssituation |
| [ MII VS SDD Erhebungsmethode  ](ValueSet-mii-vs-sdd-erhebungsmethode.md) | Value Set für Erhebungsmethode |
| [ MII VS SDD Laendercodes  ](ValueSet-mii-vs-sdd-laendercodes.md) | ISO 3166-1 alpha-2 zzgl. Sonderkonzepte für staatenlos und ungeklärt. |
| [ MII VS SDD Merkzeichen  ](ValueSet-mii-vs-sdd-merkzeichen.md) | Value Set für Merkzeichen |
| [ MII VS SDD Monatliches Einkommen  ](ValueSet-mii-vs-sdd-monatliches-einkommen.md) | Value Set für monatliches Einkommen |
| [ MII VS SDD Schulabschluss  ](ValueSet-mii-vs-sdd-schulabschluss.md) | Value Set für Schulabschluss |

### Terminologie: CodeSysteme 

Diese definieren neue CodeSysteme, die von Systemen verwendet werden, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII CS SDD Ausbildung  ](CodeSystem-mii-cs-sdd-ausbildung.md) | Code System für Ausbildung |
| [ MII CS SDD Berufliche Stellung (Langversion)  ](CodeSystem-mii-cs-sdd-berufliche-stellung-lang.md) | Code System für Berufliche Stellung (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS). Die Kategorien sind unverändert aus dem Standard übernommen, einschließlich der Angaben zur DDR, damit Erhebungen mit dem Standard vergleichbar bleiben. |
| [ MII CS SDD Berufliche Stellung (Minimalversion)  ](CodeSystem-mii-cs-sdd-berufliche-stellung-minimal.md) | Code System für Berufliche Stellung (Minimalversion). Vereinfachte Antwortkategorien, festgelegt von der AG KDS-Modul Soziodemographische Daten. |
| [ MII CS SDD Beschaeftigungsstatus (Langversion)  ](CodeSystem-mii-cs-sdd-beschaeftigungsstatus-lang.md) | Code System für Beschäftigungsstatus (Langversion). Antwortkategorien gemäß den Demographischen Standards 2024 (GESIS), für dieses Modul angepasst. |
| [ MII CS SDD Beschaeftigungsstatus (Minimalversion)  ](CodeSystem-mii-cs-sdd-beschaeftigungsstatus-minimal.md) | Code System für Beschäftigungsstatus (Minimalversion). Vereinfachte Antwortkategorien, festgelegt von der AG KDS-Modul Soziodemographische Daten. |
| [ MII CS SDD Betreuungssituation  ](CodeSystem-mii-cs-sdd-betreuungssituation.md) | Code System für Betreuungssituation |
| [ MII CS SDD Erhebungsmethode  ](CodeSystem-mii-cs-sdd-erhebungsmethode.md) | Code System für Erhebungsmethode |
| [ MII CS SDD Laendercodes Sonder  ](CodeSystem-mii-cs-sdd-laendercodes-sonder.md) | Sonderkonzepte für Ländercodes, die nicht in ISO 3166-1 alpha-2 enthalten sind: staatenlos und ungeklärte Staatsangehörigkeit. |
| [ MII CS SDD Merkzeichen (SGB IX / SchwbAwV)  ](CodeSystem-mii-cs-sdd-merkzeichen.md) | Code System für Merkzeichen (SGB IX / SchwbAwV) |
| [ MII CS SDD Monatliches Einkommen  ](CodeSystem-mii-cs-sdd-monatliches-einkommen.md) | Code System für monatliches Einkommen |
| [ MII CS SDD Schulabschluss  ](CodeSystem-mii-cs-sdd-schulabschluss.md) | Code System für Schulabschluss |
| [ MII CS SDD Schwerbehindertenausweis  ](CodeSystem-mii-cs-sdd-schwerbehindertenausweis.md) | Code System für Schwerbehindertenausweis |

### Beispiel: Beispielinstanzen 

Dies sind Beispielinstanzen, die zeigen, wie Daten aussehen könnten, die von Systemen produziert und konsumiert werden, die mit diesem Implementierungsleitfaden konform sind.

| | |
| :--- | :--- |
| [ MII EXA SDD Ausbildung  ](Observation-mii-exa-sdd-ausbildung.md) | Beispiel: Höchster beruflicher Ausbildungsabschluss. |
| [ MII EXA SDD Berufliche Stellung  ](Observation-mii-exa-sdd-berufliche-stellung.md) | Beispiel: Berufliche Stellung der hauptsächlich ausgeübten Erwerbstätigkeit, d. h. Beschreibung der Rolle innerhalb der aktuellen oder früheren Erwerbstätigkeit. |
| [ MII EXA SDD Beschaeftigungsstatus  ](Observation-mii-exa-sdd-beschaeftigungsstatus.md) | Beispiel: Aktuell hauptsächlich ausgeübte Tätigkeit, d. h. Angabe, ob und in welchem Umfang die Person aktuell arbeitet. |
| [ MII EXA SDD Betreuungssituation  ](Observation-mii-exa-sdd-betreuungssituation.md) | Beispiel: Aktuelle Betreuungssituation. |
| [ MII EXA SDD Datenerhebung  ](Observation-mii-exa-sdd-datenerhebung.md) | Beispiel: Sammel-Beobachtung, die alle Einzelerhebungen der Soziodemographie für einen Patienten referenziert. |
| [ MII EXA SDD Geburtsland Mutter  ](Observation-mii-exa-sdd-geburtsland-mutter.md) | Beispiel: Geburtsland der Mutter der Patientin/des Patienten. |
| [ MII EXA SDD Geburtsland Vater  ](Observation-mii-exa-sdd-geburtsland-vater.md) | Beispiel: Geburtsland des Vaters der Patientin/des Patienten. |
| [ MII EXA SDD Haushaltsgroesse  ](Observation-mii-exa-sdd-haushaltsgroesse.md) | Beispiel: Anzahl der Personen, die ständig im Haushalt der Person leben. |
| [ MII EXA SDD Monatliches Einkommen  ](Observation-mii-exa-sdd-monatliches-einkommen.md) | Beispiel: Durchschnittliches monatliches Nettoeinkommen des Haushalts. |
| [ MII EXA SDD Partnerschaft  ](Observation-mii-exa-sdd-partnerschaft.md) | Beispiel: Aktuelle Partnerschaft mit einer Person aus dem eigenen Haushalt. |
| [ MII EXA SDD Partnerschaft (keine Angabe)  ](Observation-mii-exa-sdd-partnerschaft-keine-angabe.md) | Beispiel: Die befragte Person hat die Angabe zur Partnerschaft mit einer Person aus dem eigenen Haushalt verweigert (dataAbsentReason statt value). |
| [ MII EXA SDD Patient  ](Patient-mii-exa-sdd-patient.md) | Beispiel-Patient (MII Person Patient), auf den sich die Beispiel-Erhebungen dieses Moduls beziehen. |
| [ MII EXA SDD Schulabschluss  ](Observation-mii-exa-sdd-schulabschluss.md) | Beispiel: Höchster erreichter allgemeinbildender Schulabschluss. |
| [ MII EXA SDD Schuljahre  ](Observation-mii-exa-sdd-schuljahre.md) | Beispiel: Anzahl der Jahre, in denen insgesamt eine allgemeinbildende Schule besucht wurde. |
| [ MII EXA SDD Schwerbehindertenausweis  ](Observation-mii-exa-sdd-schwerbehindertenausweis.md) | Beispiel: Vorliegen eines befristeten Schwerbehindertenausweises mit Grad der Behinderung, Merkzeichen und Gültigkeitszeitraum. |
| [ MII EXA SDD Schwerbehindertenausweis (unbefristet)  ](Observation-mii-exa-sdd-schwerbehindertenausweis-unbefristet.md) | Beispiel: Vorliegen eines unbefristeten Schwerbehindertenausweises. Der Gültigkeitszeitraum hat nur einen Beginn; das fehlende Ende kennzeichnet die unbefristete Gültigkeit. |
| [ MII EXA SDD Vertrauensperson  ](Observation-mii-exa-sdd-vertrauensperson.md) | Beispiel: Mindestens eine Vertrauensperson ist vorhanden. |

