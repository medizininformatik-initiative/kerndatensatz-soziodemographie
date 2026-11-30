# Startseite - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* **Startseite**

## Startseite

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/ext/modul-soziodemographie/ImplementationGuide/mii-ig-soziodemographie | *Version*:2027.0.0-ballot |
| Draft Stand: 2026-09-14 | *Maschinenlesbarer Name*:MII_IG_Soziodemographie |

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

### Einleitung

Diese Spezifikation definiert FHIR-Profile zur Erfassung soziodemographischer Merkmale von Patientinnen und Patienten, einschließlich Herkunft, Lebenssituation (z. B. Haushaltsgröße, Betreuungssituation, Partnerschaft) und sozioökonomischer Faktoren (z. B. Schulbildung, Beruf, Beschäftigungsstatus, Einkommen).

| | |
| :--- | :--- |
| Datum | 14.09.2026 |
| Version | 2027.0.0-ballot |
| Status | active |
| Realm | DE |

### Zielgruppe

##### Implementierende

Datenintegrationszentren (DIZ), Software-Entwickelnde und System-Architekt:innen, die FHIR-basierte Lösungen umsetzen.
 → siehe [Profile](profiles.md) und [Logisches Modell](logical-models.md).

##### Forschende

Wissenschaftler:innen, die KDS-Daten für die medizinische Forschung nutzen.
 → siehe [Hinweise für Forschende](researcher-guidance.md).

### Inhalt

* **[Anleitung](guidance.md)** — Einstieg und fachliche Hinweise.
* **Konformität** — die KDS-weiten Konformitätsregeln (Anforderungssprache, Must-Support, Umgang mit fehlenden Daten) pflegt zentral das [Meta-Modul](https://github.com/medizininformatik-initiative/kerndatensatz-meta/wiki/Conformance) ; die modulspezifischen Artefakte zu [Sicherheit und Datenschutz](security-and-privacy.md) sind Teil dieses Leitfadens.
* **[Profile](profiles.md)** und die weiteren **[Artefakt-Seiten](artifacts.md)** — die technischen Artefakte.
* **[Beispiele](examples.md)** — Beispielinstanzen.
* **[Abhängigkeiten](ImplementationGuide-mii-ig-soziodemographie.md)** — die ImplementationGuide-Ressource mit der Abhängigkeitstabelle, der versionsübergreifenden Analyse und den Copyright-Hinweisen.

Weitere FHIR-Implementierungsleitfäden finden Sie im offiziellen **[FHIR-IG-Registry](https://fhir.org/guides/registry/)** (Quelle: [`FHIR/ig-registry`](https://github.com/FHIR/ig-registry)).

### Verwandte Leitfäden

Dieses Modul ist Teil des MII-Kerndatensatzes; die weiteren KDS-Module und ihre Abhängigkeiten werden unter [medizininformatik-initiative.de](https://www.medizininformatik-initiative.de/) beschrieben.

### Impressum

Dieser Leitfaden wurde im Rahmen der Medizininformatik-Initiative erstellt und unterliegt im Rahmen des Governance-Prozesses dem Abstimmungsverfahren des Interoperabilitätsforums sowie der Fachausschüsse von HL7 Deutschland.

### Kontaktinformationen

* Margaux Gatrio , Berlin Institute of Health at Charité (BIH)
* Karoline Buckow, TMF – Technologie- und Methodenplattform für die vernetzte medizinische Forschung e.V.
* Jochen Schmitt, Universitätsklinikum Carl Gustav Carus Dresden
* Daniela Piontek, Universitätsklinikum Carl Gustav Carus Dresden
* Rebecca Mukowski-Kickhöfel, Charité - Universitätsmedizin Berlin

Fragen zu dieser Veröffentlichung können auf [chat.fhir.org](https://chat.fhir.org/#narrow/stream/179307-german.2Fmi-initiative) im Stream 'german/mi-initiative' oder auf [mii.zulipchat.com](https://mii.zulipchat.com/#narrow/channel/430086-MII-Kerndatensatz) gestellt werden.

#### Autorinnen und Autoren (alphabetisch)

* Daniela Piontek, Universitätsklinikum Carl Gustav Carus Dresden
* Jochen Schmitt, Universitätsklinikum Carl Gustav Carus Dresden
* Margaux Gatrio , Berlin Institute of Health at Charité (BIH)
* Matthias Rose, Charité – Universitätsmedizin Berlin
* Rebecca Mukowski-Kickhöfel, Charité – Universitätsmedizin Berlin
* Richard Karsch, Zentralinstitut für Seelische Gesundheit
* Wolfgang Hoffmann, Universitätsmedizin Greifswald

### Copyright und Lizenz

© 2019+ TMF e. V., Charlottenstraße 42, 10117 Berlin

 ![](https://licensebuttons.net/l/by/4.0/88x31.png) 

Dieses Werk ist lizenziert unter der [Creative Commons Attribution 4.0 International Lizenz](https://creativecommons.org/licenses/by/4.0/).

Zu den Nutzungsrechten der zugrunde liegenden FHIR-Technologie siehe die FHIR-Basisspezifikation.

Einige verwendete Codesysteme werden von anderen Organisationen veröffentlicht und gepflegt. Es gilt das Urheberrecht der jeweiligen Herausgeber.

### Haftungsausschluss

* Der Inhalt dieses Dokuments ist öffentlich. Bitte beachten Sie, dass Teile dieses Dokuments auf der FHIR-Version R4 basieren, die urheberrechtlich durch HL7 International geschützt ist.
* Obwohl diese Veröffentlichung mit größter Sorgfalt erstellt wurde, können die Autorinnen und Autoren keine Haftung für direkte oder indirekte Schäden übernehmen, die sich aus dem Inhalt dieser Spezifikation ergeben können.

