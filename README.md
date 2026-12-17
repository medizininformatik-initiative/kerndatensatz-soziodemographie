# MII Kerndatensatz Modul Soziodemographische Daten

[![Build and Publish IG](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie/actions/workflows/ig-publisher.yml/badge.svg?branch=main)](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie/actions/workflows/ig-publisher.yml)
[![Release](https://img.shields.io/github/v/release/medizininformatik-initiative/kerndatensatz-soziodemographie)](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie/releases/latest)
[![Lizenz: CC BY 4.0](https://img.shields.io/badge/Lizenz-CC%20BY%204.0-lightgrey.svg)](https://creativecommons.org/licenses/by/4.0/)

## Übersicht

Das Repository beschreibt die FHIR-Spezifikation des Kerndatensatzmoduls Soziodemographische Daten der Medizininformatik-Initiative (MII). Die hier veröffentlichten FHIR-Profile und Beispiele dienen als zentrale und verbindliche Spezifikation für die syntaktische und semantische Kodierung der Modulinhalte.

## Kurzzusammenfassung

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

## Status

Aktuelle Version: **2027.0.0** (veröffentlicht am 16.12.2026)

* Implementierungsleitfaden: [Deutsch](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/de/) · [English](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/)
* Versionsübersicht: [Publication History](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/history.html)
* Aktueller Entwicklungsstand (CI-Build von `main`): [Vorschau](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/branches/main/)
* Änderungen gegenüber früheren Versionen: [Change Log](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/changes.html)

## FHIR-Paket

* Paket: `de.medizininformatikinitiative.kerndatensatz.soziodemographie#2027.0.0`
* Bezug: über die [FHIR Package Registry](https://registry.fhir.org/package/de.medizininformatikinitiative.kerndatensatz.soziodemographie) oder als `package.tgz` am [GitHub-Release v2027.0.0](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie/releases/tag/v2027.0.0). Anders als die meisten MII-Module wird das Paket nicht über Simplifier veröffentlicht.
* Abhängigkeiten: `de.medizininformatikinitiative.kerndatensatz.meta#2027.0.0`, `de.medizininformatikinitiative.kerndatensatz.base#2027.0.0`

## Reifegrad

Alle veröffentlichten FHIR-Artefakte tragen einen Status, aus dem sich ihr Reifegrad ableiten lässt. Die Artefakte der Version 2027.0.0 haben den Status `active`. Verbindlich sind die formal veröffentlichten Versionen in der [Publication History](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/history.html); der CI-Build von `main` kann sich jederzeit ändern.

## Mitwirkungs- und Kommentierungsmöglichkeiten

* Kommentare und Änderungswünsche als [GitHub Issue](https://github.com/medizininformatik-initiative/kerndatensatz-soziodemographie/issues)
* Diskussion im MII-Zulip: [mii.zulipchat.com](https://mii.zulipchat.com/#narrow/channel/430086-MII-Kerndatensatz), Stream „MII-Kerndatensatz“
* Diskussion im internationalen FHIR-Chat: [chat.fhir.org](https://chat.fhir.org/#narrow/stream/179307-german.2Fmi-initiative), Stream „german/mi-initiative“
* Teilnahme am [Interoperabilitätsforum](https://wiki.hl7.de/index.php?title=Interoperabilitätsforum)

## Ansprechpersonen

Leitung des Moduls:

* Jochen Schmitt, Universitätsklinikum Carl Gustav Carus Dresden

Fachliche Ausarbeitung:

* Daniela Piontek, Universitätsklinikum Carl Gustav Carus Dresden
* Rebecca Mukowski-Kickhöfel, Charité – Universitätsmedizin Berlin

Technische Umsetzung:

* Margaux Gatrio, Berlin Institute of Health at Charité (BIH)

Die vollständige Liste der Autorinnen und Autoren sowie die Kontaktinformationen stehen auf der [Startseite des Implementierungsleitfadens](https://medizininformatik-initiative.github.io/kerndatensatz-soziodemographie/2027.0.0/de/).

## Lizenz

© 2019+ TMF e. V. Die Inhalte stehen unter der Lizenz [Creative Commons Namensnennung 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/), siehe [`LICENSE.txt`](LICENSE.txt).
