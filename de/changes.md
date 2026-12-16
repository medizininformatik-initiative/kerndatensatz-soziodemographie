# Änderungshistorie - MII Implementation Guide Soziodemographische Daten v2027.0.0

## Änderungshistorie

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Diese Seite hält die Änderungen zwischen den veröffentlichten Versionen des Moduls Soziodemographische Daten fest, die neueste Version zuerst. Sie folgt [Keep a Changelog](https://keepachangelog.com/de/1.1.0/) und dem KDS-CalVer-Schema, das die Seite [Versionierung](version-history.md) beschreibt.

-------

### Version 2027.0.0

**Datum:** 16.12.2026

Änderungen aufgrund der Ballot-Kommentare zur Version 2027.0.0-ballot. Die Struktur des Informationsmodells (logisches Modell) ist unverändert.

#### Geändert

* Die Codes der CodeSystems Ausbildung, Berufliche Stellung (Lang- und Minimalversion), Beschäftigungsstatus (Lang- und Minimalversion), Betreuungssituation und Schulabschluss sind jetzt Buchstaben (A, B, C …) statt Ziffern; die Antwortkategorien selbst sind unverändert. Die Invarianten, die sich auf diese Codes beziehen, wurden angepasst.
* MII PR SDD Einkommen heißt jetzt MII PR SDD Monatliches Einkommen, einschließlich Id und kanonischer URL; CodeSystem und ValueSet wurden entsprechend umbenannt (mii-cs-sdd-monatliches-einkommen, mii-vs-sdd-monatliches-einkommen).
* MII PR SDD Schwerbehindertenausweis: Der Gültigkeitszeitraum ist jetzt eine Komponente `gueltigkeitszeitraum` mit `valuePeriod` statt zwei dateTime-Komponenten; die Codes `gueltig-von` und `gueltig-bis` wurden durch `gueltigkeitszeitraum` ersetzt. Fehlt `end`, ist der Ausweis unbefristet.
* MII PR SDD Geburtsland Mutter und MII PR SDD Geburtsland Vater sind jetzt direkt an ISO 3166-1 alpha-2 gebunden (http://hl7.org/fhir/ValueSet/iso3166-1-2, extensible), wie das Geburtsland im Person-Modul. Fehlende Angaben werden mit `dataAbsentReason` angegeben; Staaten, die nicht mehr bestehen, können mit ISO 3166-3 kodiert werden.
* SNOMED CT ist jetzt über das neue Expansion-Manifest `input/resources/Parameters-expansion-manifest.json` auf die German Edition 2026-11-15 (`http://snomed.info/sct/11000274103/version/20261115`) festgelegt, wie in Meta 2027.0.0 und den anderen Modulen (MII Terminology Version Policy, Zeile `v2027.*`). Bisher hat das Modul keine SNOMED-CT-Version festgelegt.
* Abhängigkeiten auf Meta (`de.medizininformatikinitiative.kerndatensatz.meta`) und Basis (`de.medizininformatikinitiative.kerndatensatz.base`) von 2027.0.0-ballot auf 2027.0.0 angehoben.
* CodeSystem Erhebungsmethode: Die Codes `fremdeinschätzung` und `medizinischeeinschätzung` werden jetzt ohne Umlaute als `fremdeinschaetzung` und `medizinischeeinschaetzung` geschrieben; der Code `selbstauskunft` heißt passend zu seinem Anzeigetext jetzt `selbstangabe`. Die Anzeigetexte sind unverändert.
* `Observation.code` wurde in folgenden Profilen geändert: 
*  

| | |
| :--- | :--- |
| Schulabschluss: SNOMED CT 276031006 → 105421008 | Educational achievement |

 
*  

| | | |
| :--- | :--- | :--- |
| Berufliche Stellung: LOINC 67875-5 → 85104-8 | Compensation and sector employment type | , damit es nicht mehr denselben Code wie Beschäftigungsstatus hat |

 
*  

| | |
| :--- | :--- |
| Partnerschaft: SNOMED CT 224083004 → 408821002 | Lives with partner |

 
*  

| | |
| :--- | :--- |
| Betreuungssituation: SNOMED CT 305060004 → 224475003 | Detail of care and support circumstances and networks |

 
*  

| | |
| :--- | :--- |
| Vertrauensperson: SNOMED CT 445091000124106 → 405076007 | Social support status |

 
 
* `value[x]` ist in allen Profilen der Lebenssituation und der Sozioökonomischen Faktoren jetzt 0..1 und auf jeweils einen Datentyp eingeschränkt; statt eines Werts kann `dataAbsentReason` angegeben werden (Invariante dar-1), passend zu obs-6.
* MII PR SDD Soziooekonomische Faktoren ist jetzt wie MII PR SDD Lebenssituation ein abstraktes Basisprofil; beide Beschreibungen erklären ihren Zweck.
* MII PR SDD Geburtsland Mutter und MII PR SDD Geburtsland Vater erben jetzt wie die Profile der Lebenssituation und der Sozioökonomischen Faktoren von einem abstrakten Basisprofil, dem neuen MII PR SDD Erweiterte Herkunft: `valueCodeableConcept` ist jetzt Must Support und 0..1, statt eines Werts kann `dataAbsentReason` angegeben werden (Invariante dar-1), und `component` sowie `hasMember` sind nicht mehr zulässig.
*  

| | | |
| :--- | :--- | :--- |
| MII PR SDD Haushaltsgroesse: zusätzliche SNOMED-CT-Kodierung 224525003 | Number in household | ;`valueQuantity`hat den festen UCUM-Code`1`. |

 
* MII PR SDD Haushaltsgroesse: neue Invariante hhg-1 – die Haushaltsgröße ist eine ganze Zahl von mindestens 1, da die befragte Person selbst zum Haushalt zählt.
* MII PR SDD Schwerbehindertenausweis: Der Grad der Behinderung (`gradDerBehinderung`) hat jetzt den festen UCUM-Code `%`; `system` und `code` sind verpflichtend.
* MII PR SDD Schuljahre: `valueQuantity` hat jetzt den festen UCUM-Code `a` (Jahr); `system` und `code` sind verpflichtend.
* `component` ist in MII PR SDD Haushaltsgroesse und in allen Profilen der Sozioökonomischen Faktoren nicht mehr zulässig (festgelegt im abstrakten Basisprofil MII PR SDD Soziooekonomische Faktoren). Innerhalb der Lebenssituation verwendet nur MII PR SDD Schwerbehindertenausweis Komponenten.
* MII PR SDD Ausbildung und MII PR SDD Schulabschluss: neue Invarianten aus-1 und sab-1 – Freitext (`valueCodeableConcept.text`) ist verpflichtend, wenn Code H („anderer beruflicher Abschluss, und zwar“) bzw. Code I („anderer Schulabschluss, und zwar“) verwendet wird, wie bereits bei Beschäftigungsstatus (bs-1) und Betreuungssituation (bts-1).
* Beschreibungen geschärft: Schuljahre zählt nur noch Jahre an einer allgemeinbildenden Schule; Partnerschaft bezieht sich auf eine Person aus dem eigenen Haushalt; Vertrauensperson fragt nach dem Vorhandensein einer Vertrauensperson; Beschäftigungsstatus und Berufliche Stellung sind klar voneinander abgegrenzt; Berufliche Stellung und Beschäftigungsstatus erklären Lang- und Minimalversion und deren Quellen.
* Alle CodeSystems des Moduls sind als deutschsprachig ausgewiesen (`language = de`) und haben für jeden Code eine englische Designation.
* Titel des logischen Modells: MII LM Soziodemographische Daten.
* CodeSystem Betreuungssituation: Code E heißt jetzt „Sonstige Betreuung, und zwar“ statt „Anmerkung“ und ist damit wie „anderer Abschluss, und zwar“ bei Ausbildung und Schulabschluss eine eigene Kategorie; der Freitext bleibt über die Invariante bts-1 verpflichtend.
* MII PR SDD Monatliches Einkommen: Kommentar an `valueCodeableConcept`, warum die Einkommensklasse codiert erfasst wird, obwohl LOINC 98161-3 eine quantitative Skala hat; die zugehörigen Validator-Warnungen sind mit dieser Begründung unterdrückt.
* Logisches Modell: Die Elementpfade beginnen jetzt mit `SoziodemographischeDaten` statt mit `mii-lm-sdd` (über `type` gesetzt), damit sie die FHIR-Namensregel eld-20 erfüllen; Id und kanonische URL sind unverändert.
* Logisches Modell: `lebenssituation.haushaltsgroesse` hat jetzt den Datentyp Quantity statt CodeableConcept, passend zum Profil MII PR SDD Haushaltsgroesse.
* Logisches Modell: `soziooekonomischeFaktoren.schulbildung` hat jetzt zwei Unterelemente, `schulabschluss` (CodeableConcept, Langversion) und `schuljahre` (Quantity, Minimalversion), sodass beide Versionen wie in den Profilen unabhängig voneinander angegeben werden können.

#### Hinzugefügt

* CodeSystem Merkzeichen: Codes VB (Versorgungsberechtigt) und EB (Entschädigungsberechtigt) nach § 2 Abs. 2 SchwbAwV, die das Informationsmodell mit dem Verweis auf §§ 2–3 SchwbAwV einschließt.
* Beispiele MII EXA SDD Partnerschaft (keine Angabe) mit `dataAbsentReason` und MII EXA SDD Schwerbehindertenausweis (unbefristet).
* Seiten CodeSystems und ValueSets im Menü Artefakte.
* Englisches UML-Diagramm; die UML-Diagramme werden jetzt als PlantUML-Quellen gepflegt.
* Referenzen auf der Seite Datensätze und Beschreibungen; Abschnitt zu Rückmeldungen auf der Seite Hinweise zur Übersetzung.
* Beschreibung am Ja/Nein-Binding (v2-0136 enthält die Codes des CodeSystems v2-0532) in Schwerbehindertenausweis, Partnerschaft und Vertrauensperson.
* Kommentar in Geburtsland Mutter/Vater, dass die LOINC-Antwortlisten nicht verwendet werden.
* Kurzbeschreibungen für alle `hasMember`-Slices in MII PR SDD Datenerhebung.

#### Entfernt

* ValueSet MII VS SDD Laendercodes und CodeSystem MII CS SDD Laendercodes Sonder (staatenlos, ungeklärte Staatsangehörigkeit): Sie wurden nur für Geburtsland Mutter/Vater verwendet, wo diese Konzepte nicht zutreffen.
* Beispiel zum jetzt abstrakten Profil MII PR SDD Soziooekonomische Faktoren.

#### Korrigiert

* Datentypen auf der Seite Datensätze und Beschreibungen (unsignedInt/positiveInt statt Integer) und weitere Tabelleneinträge.
* Tippfehler, Übersetzungen und Seitentitel in beiden Sprachversionen.
* Einheit im Beispiel Schuljahre (`a`).
* Beschäftigungsstatus (Langversion) Code F: Die veraltete Betragsangabe „538-Euro-Job“ wurde aus der Bezeichnung entfernt; „Minijob“ deckt die geringfügige Beschäftigung unabhängig von der jeweils geltenden Verdienstgrenze ab.
* SNOMED-CT-Copyright-Hinweis (`copyright`) in allen Profilen ergänzt, die SNOMED-CT-Codes verwenden: Datenerhebung, Betreuungssituation, Haushaltsgroesse, Partnerschaft, Vertrauensperson und Schulabschluss.
* Monatliches Einkommen: Die oberste Kategorie heißt jetzt „5.000 € und mehr“ statt „Über 5.000 €“; ein Einkommen von genau 5.000 € fiel bisher in keine Kategorie.
* Englische Designations, die nicht zur deutschen Bezeichnung passten: Beschäftigungsstatus (Langversion) Codes B und J und Berufliche Stellung (Langversion) Codes C und D.

### Version 2027.0.0-ballot

**Datum:** 14.09.2026

### Version 2027.0.0-ballot.rc1

**Datum:** 31.08.2026

#### Hinzugefügt

* Erstveröffentlichung des Moduls Soziodemographische Daten.

