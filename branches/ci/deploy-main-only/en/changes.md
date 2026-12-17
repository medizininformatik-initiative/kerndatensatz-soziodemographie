# Changelog - MII Implementation Guide Soziodemographische Daten v2027.0.0

## Changelog

This page records the changes between the released versions of the Sociodemographic Data module, newest version first. It follows [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and the KDS calendar versioning scheme described on the [Versioning](version-history.md) page.

-------

### Version 2027.0.0

**Date:** 16.12.2026

Changes based on the ballot comments on version 2027.0.0-ballot. The structure of the information model (logical model) is unchanged.

#### Changed

* The codes of the CodeSystems Ausbildung, Berufliche Stellung (long and minimal version), Beschäftigungsstatus (long and minimal version), Betreuungssituation and Schulabschluss are now letters (A, B, C …) instead of digits; the answer categories themselves are unchanged. The invariants referring to these codes were adjusted.
* MII PR SDD Einkommen was renamed to MII PR SDD Monatliches Einkommen, including id and canonical URL; CodeSystem and ValueSet were renamed accordingly (mii-cs-sdd-monatliches-einkommen, mii-vs-sdd-monatliches-einkommen).
* MII PR SDD Schwerbehindertenausweis: the period of validity is now one component `gueltigkeitszeitraum` with `valuePeriod` instead of two dateTime components; the codes `gueltig-von` and `gueltig-bis` were replaced by `gueltigkeitszeitraum`. A missing `end` means unlimited validity.
* MII PR SDD Geburtsland Mutter and MII PR SDD Geburtsland Vater are now bound directly to ISO 3166-1 alpha-2 (http://hl7.org/fhir/ValueSet/iso3166-1-2, extensible), like the country of birth in the Person module. Missing information is given with `dataAbsentReason`; countries that no longer exist can be coded with ISO 3166-3.
* SNOMED CT is now pinned to the German Edition 2026-11-15 (`http://snomed.info/sct/11000274103/version/20261115`) through the new expansion-parameters manifest `input/resources/Parameters-expansion-manifest.json`, as in Meta 2027.0.0 and the other modules (MII Terminology Version Policy, line `v2027.*`). Before, the module pinned no SNOMED CT version.
* Dependencies on Meta (`de.medizininformatikinitiative.kerndatensatz.meta`) and Base (`de.medizininformatikinitiative.kerndatensatz.base`) raised from 2027.0.0-ballot to 2027.0.0.
* CodeSystem Erhebungsmethode: the codes `fremdeinschätzung` and `medizinischeeinschätzung` are now written without umlauts as `fremdeinschaetzung` and `medizinischeeinschaetzung`; the code `selbstauskunft` was renamed to `selbstangabe` to match its display. The displays are unchanged.
* `Observation.code` changed in the following profiles: 
*  

| | |
| :--- | :--- |
| Schulabschluss: SNOMED CT 276031006 → 105421008 | Educational achievement |

 
*  

| | | |
| :--- | :--- | :--- |
| Berufliche Stellung: LOINC 67875-5 → 85104-8 | Compensation and sector employment type | , so that it no longer has the same code as Beschäftigungsstatus |

 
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

 
 
* `value[x]` is now 0..1 in all Lebenssituation and Sozioökonomische Faktoren profiles and is restricted to one data type each; instead of a value, `dataAbsentReason` can be given (invariant dar-1), in line with obs-6.
* MII PR SDD Soziooekonomische Faktoren is now an abstract base profile like MII PR SDD Lebenssituation; both descriptions explain their purpose.
* MII PR SDD Geburtsland Mutter and MII PR SDD Geburtsland Vater now derive from the new abstract base profile MII PR SDD Erweiterte Herkunft, like the Lebenssituation and Sozioökonomische Faktoren profiles: `valueCodeableConcept` is now Must Support and 0..1, `dataAbsentReason` can be given instead (invariant dar-1), and `component` and `hasMember` are no longer allowed.
*  

| | | |
| :--- | :--- | :--- |
| MII PR SDD Haushaltsgroesse: additional SNOMED CT coding 224525003 | Number in household | ;`valueQuantity`has the fixed UCUM code`1`. |

 
* MII PR SDD Haushaltsgroesse: new invariant hhg-1 – the household size is a whole number of at least 1, as the respondent is part of the household.
* MII PR SDD Schwerbehindertenausweis: the degree of disability (`gradDerBehinderung`) now has the fixed UCUM code `%`; `system` and `code` are required.
* MII PR SDD Schuljahre: `valueQuantity` now has the fixed UCUM code `a` (year); `system` and `code` are required.
* `component` is no longer allowed in MII PR SDD Haushaltsgroesse and in all Sozioökonomische Faktoren profiles (set in the abstract base profile MII PR SDD Soziooekonomische Faktoren). Within Lebenssituation, only MII PR SDD Schwerbehindertenausweis uses components.
* MII PR SDD Ausbildung and MII PR SDD Schulabschluss: new invariants aus-1 and sab-1 – free text (`valueCodeableConcept.text`) is required when code H ("anderer beruflicher Abschluss, und zwar") or code I ("anderer Schulabschluss, und zwar") is used, as already for Beschäftigungsstatus (bs-1) and Betreuungssituation (bts-1).
* Descriptions sharpened: Schuljahre now counts only years at a general education school; Partnerschaft refers to a partner from the same household; Vertrauensperson asks whether a trusted person exists; Beschäftigungsstatus and Berufliche Stellung are clearly separated; Berufliche Stellung and Beschäftigungsstatus explain the long and minimal version and their sources.
* All CodeSystems of the module are declared as German (`language = de`) and have English designations for every code.
* Title of the logical model: MII LM Soziodemographische Daten.
* CodeSystem Betreuungssituation: code E is now "Sonstige Betreuung, und zwar" (other care, namely) instead of "Anmerkung" (comment), so that it is a category of its own like "anderer Abschluss, und zwar" in Ausbildung and Schulabschluss; the free text is still required by invariant bts-1.
* MII PR SDD Monatliches Einkommen: comment on `valueCodeableConcept` explaining why the income band is coded although LOINC 98161-3 has a quantitative scale; the corresponding validator warnings are suppressed with this justification.
* Logical model: the element paths now start with `SoziodemographischeDaten` instead of `mii-lm-sdd` (set via `type`), so that they meet the FHIR naming rule eld-20; id and canonical URL are unchanged.
* Logical model: `lebenssituation.haushaltsgroesse` now has the data type Quantity instead of CodeableConcept, matching the profile MII PR SDD Haushaltsgroesse.
* Logical model: `soziooekonomischeFaktoren.schulbildung` now has two sub-elements, `schulabschluss` (CodeableConcept, long version) and `schuljahre` (Quantity, minimal version), so that both versions can be given independently of each other, as in the profiles.

#### Added

* CodeSystem Merkzeichen: codes VB (Versorgungsberechtigt) and EB (Entschädigungsberechtigt) under § 2 Abs. 2 SchwbAwV, which the information model includes by referring to §§ 2–3 SchwbAwV.
* Examples MII EXA SDD Partnerschaft (keine Angabe) with `dataAbsentReason` and MII EXA SDD Schwerbehindertenausweis (unbefristet).
* Pages Code Systems and Value Sets in the Artifacts menu.
* English UML diagram; the UML diagrams are now maintained as PlantUML sources.
* References on the page Datasets and Descriptions; feedback section on the page Translation Information.
* Binding description for the yes/no value sets (v2-0136 contains the codes of CodeSystem v2-0532) in Schwerbehindertenausweis, Partnerschaft and Vertrauensperson.
* Comment in Geburtsland Mutter/Vater that the LOINC answer lists are not used.
* Short descriptions for all `hasMember` slices in MII PR SDD Datenerhebung.

#### Removed

* ValueSet MII VS SDD Laendercodes and CodeSystem MII CS SDD Laendercodes Sonder (stateless, undetermined nationality): they were only used for Geburtsland Mutter/Vater, where these concepts do not apply.
* Example of the now abstract profile MII PR SDD Soziooekonomische Faktoren.

#### Fixed

* Data types on the page Datasets and Descriptions (unsignedInt/positiveInt instead of Integer) and further table entries.
* Typos, translations and page titles in both language versions.
* Unit of the Schuljahre example (`a`).
* Beschäftigungsstatus (long version) code F: the outdated amount "538-Euro-Job" was removed from the display; "Minijob" covers marginal employment regardless of the current earnings limit.
* SNOMED CT copyright notice (`copyright`) added to all profiles that use SNOMED CT codes: Datenerhebung, Betreuungssituation, Haushaltsgroesse, Partnerschaft, Vertrauensperson and Schulabschluss.
* Monatliches Einkommen: the top category is now "5.000 € und mehr" (5,000 € or more) instead of "Über 5.000 €"; an income of exactly 5,000 € previously fell into no category.
* English designations that did not match the German display: Beschäftigungsstatus (long version) codes B and J and Berufliche Stellung (long version) codes C and D.

### Version 2027.0.0-ballot

**Date:** 14.09.2026

### Version 2027.0.0-ballot.rc1

**Date:** 31.08.2026

#### Added

* First publication of the Sociodemographic Data module.

