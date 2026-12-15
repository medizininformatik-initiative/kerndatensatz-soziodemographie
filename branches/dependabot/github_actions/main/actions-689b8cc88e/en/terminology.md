# Terminology - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

## Terminology

The codings of the module are predominantly based on the GESIS Demographic Standards 2024. Individual codings were simplified for use in everyday clinical practice; further codings were developed by the working group for the Sociodemographic Data module.

Country information for country of birth and citizenship is to be represented using ISO 3166-1 Alpha-2. For the mother's and father's country of birth, countries that no longer exist (e.g. Soviet Union, Yugoslavia, GDR) can be coded with ISO 3166-3; if the country of birth is not known, `dataAbsentReason` is given. First language is to be coded using ISO 639.

The coding of the code (Merkzeichen) on the severe disability pass (Schwerbehindertenausweis) is based on the relevant provisions of the Severe Disability Certificate Ordinance (Schwerbehindertenausweisverordnung).

| | |
| :--- | :--- |
| Erstsprache | ISO 639-Sprachcode |
| Geburtsland | ISO 3166-1 Alpha-2 |
| Staatsangehörigkeit | ISO 3166-1 Alpha-2 |
| Geburtsland Mutter | ISO 3166-1 Alpha-2 |
| Geburtsland Vater | ISO 3166-1 Alpha-2 |
| Schulbildung Langversion | Demographische Standards 2024 |
| Ausbildung Langversion | Demographische Standards 2024 |
| Beschäftigungsstatus Langversion | Demographische Standards 2024, angepasst |
| Berufliche Stellung | Demographische Standards 2024 |
| Schulbildung Minimalversion | Anzahl der Schulbesuchsjahre |
| Beschäftigungsstatus Minimalversion | AG-eigene vereinfachte Kodierung |
| Berufliche Stellung Minimalversion | AG-eigene vereinfachte Kodierung |
| Einkommen | Demographische Standards 2024, zusammengefasste Kategorien |
| Erhebungsmethode | AG KDS-Modul Soziodemographische Daten |
| Partnerschaft | Demographische Standards 2024 |
| Vertrauensperson | AG KDS-Modul Soziodemographische Daten |
| Betreuungssituation | AG KDS-Modul Soziodemographische Daten |
| Vorliegen Schwerbehindertenausweis | AG KDS-Modul Soziodemographische Daten |
| Merkzeichen | § 2–3 Schwerbehindertenausweisverordnung |

For the characteristics education, vocational qualification, employment status, and occupational position, collection variants of differing levels of detail are provided. The long versions allow for a more differentiated evaluation, while the minimal versions allow for a lower documentation burden in everyday clinical practice. A minimal-version entry must not automatically be converted into a specific category of the long version if the information required to do so is not available.

### Pinned code system versions

The value sets of this module are expanded and validated against the following code system versions (expansion-parameters manifest, MII Terminology Version Policy):

* Parameter: system-version
  * Value: SNOMED CT[DE rel. null 0274]
* Parameter: system-version
  * Value: [Artifact Version Policy Codes v3.0.0](http://terminology.hl7.org/7.5.0/CodeSystem-artifact-version-policy-codes.html)

