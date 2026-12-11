# Profiles - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* **Profiles**

## Profiles

The following profiles have been defined for this implementation guide.

**Datenerhebung**

* [MII PR SDD Datenerhebung](StructureDefinition-mii-pr-sdd-datenerhebung.md) - Datenerhebung für SDD

**Herkunft**

* [MII PR SDD Erweiterte Herkunft](StructureDefinition-mii-pr-sdd-erweiterte-herkunft.md) - Abstract base profile: defines the requirements shared by all extended origin profiles below (categories, patient reference, time of collection, dataAbsentReason) in one place. It is not instantiated directly; instances always conform to one of the derived profiles.
* [MII PR SDD Geburtsland Mutter](StructureDefinition-mii-pr-sdd-geburtsland-mutter.md) - Geburtsland der Mutter
* [MII PR SDD Geburtsland Vater](StructureDefinition-mii-pr-sdd-geburtsland-vater.md) - Geburtsland des Vaters

**Lebenssituation**

* [MII PR SDD Lebenssituation](StructureDefinition-mii-pr-sdd-lebenssituation.md) - Abstract base profile: defines the requirements shared by all living situation profiles below (categories, patient reference, time of collection, dataAbsentReason) in one place. It is not instantiated directly; instances always conform to one of the derived profiles.
* [MII PR SDD Betreuungssituation](StructureDefinition-mii-pr-sdd-betreuungssituation.md) - Aktuelle Betreuungssituation
* [MII PR SDD Haushaltsgroesse](StructureDefinition-mii-pr-sdd-haushaltsgroesse.md) - Anzahl der Personen, die ständig im Haushalt der Person leben
* [MII PR SDD Partnerschaft](StructureDefinition-mii-pr-sdd-partnerschaft.md) - Aktuelle Partnerschaft mit einer Person aus dem eigenen Haushalt
* [MII PR SDD Schwerbehindertenausweis](StructureDefinition-mii-pr-sdd-schwerbehindertenausweis.md) - Vorliegen eines Schwerbehindertenausweises des Patienten
* [MII PR SDD Vertrauensperson](StructureDefinition-mii-pr-sdd-vertrauensperson.md) - Angabe, ob mindestens eine Vertrauensperson vorhanden ist (ja/nein), d. h. eine Person, der die Person uneingeschränkt vertrauen und mit der sie persönliche Dinge besprechen kann

**Soziooekonomische Faktoren**

* [MII PR SDD Soziooekonomische Faktoren](StructureDefinition-mii-pr-sdd-soziooekonomische-faktoren.md) - Abstract base profile: defines the requirements shared by all socioeconomic profiles below (categories, patient reference, time of collection, dataAbsentReason) in one place. It is not instantiated directly; instances always conform to one of the derived profiles.
* [MII PR SDD Ausbildung](StructureDefinition-mii-pr-sdd-ausbildung.md) - Höchster beruflicher Ausbildungsabschluss
* [MII PR SDD Berufliche Stellung](StructureDefinition-mii-pr-sdd-berufliche-stellung.md) - Berufliche Stellung der hauptsächlich ausgeübten Erwerbstätigkeit, d. h. Beschreibung der Rolle innerhalb der aktuellen oder früheren Erwerbstätigkeit
* [MII PR SDD Beschäftigungsstatus](StructureDefinition-mii-pr-sdd-beschaeftigungsstatus.md) - Aktuell hauptsächlich ausgeübte Tätigkeit, d. h. Angabe, ob und in welchem Umfang die Person aktuell arbeitet
* [MII PR SDD Monatliches Einkommen](StructureDefinition-mii-pr-sdd-monatliches-einkommen.md) - Durchschnittliches monatliches Nettoeinkommen des Haushalts
* [MII PR SDD Schulabschluss](StructureDefinition-mii-pr-sdd-schulabschluss.md) - Höchster erreichter allgemeinbildender Schulabschluss (Langversion)
* [MII PR SDD Schuljahre](StructureDefinition-mii-pr-sdd-schuljahre.md) - Anzahl der Jahre, in denen insgesamt eine allgemeinbildende Schule besucht wurde (Minimalversion)

-------

For a complete listing of all artifacts (profiles, extensions, value sets, etc.), see the [Artifacts Overview](artifacts.md).

For the conceptual data model, see [Logical Model](logical-models.md).

