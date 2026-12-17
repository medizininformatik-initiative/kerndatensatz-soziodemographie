# MII Kerndatensatz Modul Soziodemographische Daten

[![FHIR Project on GitHub.com](https://img.shields.io/badge/FHIR_project_on_GitHub.com-kerndatensatz--soziodemographie-green)](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie)

### Übersicht
Das Repository beschreibt die FHIR-Spezifikation des Kerndatensatzmoduls Soziodemographische Daten der Medizininformatik-Initiative (MII). Die hier veröffentlichten FHIR-Profile und Beispiele dienen als zentrale und verbindliche Spezifikation für die syntaktische und semantische Kodierung der Modulinhalte.

### Status

Aktuelle Version: **2027.0.0** (veröffentlicht am 16.12.2026)

* Implementierungsleitfaden: [Deutsch](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/de/) · [English](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/)
* Versionsübersicht: [Publication History](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/history.html)
* Aktueller Entwicklungsstand (CI-Build von `main`): [Vorschau](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/branches/main/)
* Änderungen gegenüber früheren Versionen: [Change Log](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/changes.html)

### FHIR-Paket

* Paket: `de.medizininformatikinitiative.kerndatensatz.soziodemographie#2027.0.0`
* Bezug: über die [FHIR Package Registry](https://packages.fhir.org) oder als `package.tgz` am [GitHub-Release v2027.0.0](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie/releases/tag/v2027.0.0). Anders als die meisten MII-Module wird das Paket nicht über Simplifier veröffentlicht.
* Abhängigkeiten: `de.medizininformatikinitiative.kerndatensatz.meta#2027.0.0`, `de.medizininformatikinitiative.kerndatensatz.base#2027.0.0`

### Reifegrad

Alle veröffentlichten FHIR-Artefakte tragen einen Status, aus dem sich ihr Reifegrad ableiten lässt. Die Artefakte der Version 2027.0.0 haben den Status `active`. Verbindlich sind die formal veröffentlichten Versionen in der [Publication History](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/history.html); der CI-Build von `main` kann sich jederzeit ändern.

### Mitwirkungs- und Kommentierungsmöglichkeiten

* Kommentareinreichung via [GitHub Issues](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie/issues)
* Diskussionsforum im int. [FHIR-Chat](https://chat.fhir.org/#narrow/stream/179307-german.2Fmi-initiative)
* Teilnahme am [Interoperabilitätsforum](https://wiki.hl7.de/index.php?title=Interoperabilitätsforum)

### Kurzzusammenfassung
Das Modul Soziodemographische Daten dient der standardisierten Erfassung von Informationen zum demographischen, sozialen und ökonomischen Hintergrund von Patientinnen und Patienten. Es schafft damit eine einheitliche Grundlage für die Dokumentation dieser Merkmale in der Versorgung.
Medizinische Daten beschreiben, was bei einer Patientin oder einem Patienten diagnostiziert, gemessen oder behandelt wurde. Sie beschreiben jedoch nicht, unter welchen sozialen und ökonomischen Bedingungen die Person lebt. Diese Bedingungen können beeinflussen, ob Gesundheitsleistungen erreicht werden, wie Erkrankungen verlaufen und welche Behandlungsergebnisse erzielt werden.
Ohne soziodemographische Kontextdaten besteht das Risiko, dass Unterschiede zwischen Patientengruppen unsichtbar bleiben oder fälschlich ausschließlich biologischen oder medizinischen Faktoren zugeschrieben werden. Die strukturierte Erfassung dieser Daten ermöglicht es, Ergebnisse differenzierter zu interpretieren und relevante Einflussfaktoren in Analysen zu berücksichtigen.
Die Erhebung soll dabei nicht als zusätzliche Dokumentationslast ohne unmittelbaren Nutzen verstanden werden. Sie kann die Versorgung unterstützen, wenn sie beispielsweise Informationen zur Betreuungssituation, zur sozialen Unterstützung oder zur häuslichen Situation sichtbar macht. Zugleich schafft sie eine Grundlage dafür, Unterschiede in Versorgung und Studienbeteiligung zu erkennen und gezielt zu adressieren.

Das Modul verfolgt damit insbesondere folgende Ziele:
* Verbesserung der Vergleichbarkeit soziodemographischer Angaben zwischen Einrichtungen;
* Unterstützung der Interpretation klinischer, epidemiologischer und versorgungsbezogener Ergebnisse;
* Erkennung und Analyse von Versorgungsunterschieden und gesundheitlichen Ungleichheiten;
* Verbesserung der Aussagekraft von Registern, Kohorten und klinischen Studien;
* Unterstützung einer patientenzentrierten und kontextsensitiven Versorgung;
* Bereitstellung interoperabler Daten für die Forschungsinfrastruktur der Medizininformatik-Initiative.

Die Notwendigkeit einer standardisierten Erfassung ergibt sich auch daraus, dass soziodemographische Daten bislang häufig nicht einheitlich innerhalb und zwischen Berufsgruppen sowie Einrichtungen dokumentiert werden. Das Modul soll deshalb eine gemeinsame, interoperable Struktur für die Erhebung und Weiterverwendung dieser Angaben bereitstellen.

### Autoren und Ansprechpartner

Leitung des Moduls:

* Jochen Schmitt, Universitätsklinikum Carl Gustav Carus Dresden

Fachliche Ausarbeitung:

* Daniela Piontek, Universitätsklinikum Carl Gustav Carus Dresden
* Rebecca Mukowski-Kickhöfel, Charité – Universitätsmedizin Berlin

Technische Umsetzung:

* Margaux Gatrio, Berlin Institute of Health at Charité (BIH)

Die vollständige Liste der Autorinnen und Autoren sowie die Kontaktinformationen stehen auf der [Startseite des Implementierungsleitfadens](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/de/).
