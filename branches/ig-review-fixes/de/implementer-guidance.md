# Anleitung für Implementierende - MII Implementation Guide Soziodemographische Daten v2027.0.0-ballot

* [**Inhaltsverzeichnis**](toc.md)
* [**Anleitung**](guidance.md)
* **Anleitung für Implementierende**

## Anleitung für Implementierende

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

### Einordnung im Gesamtprojekt / Bezüge zu anderen Modulen

#### Einordnung in den Kerndatensatz

Das Modul Soziodemographische Daten ist als Erweiterungsmodul des MII-Kerndatensatzes konzipiert. Das zugrunde liegende Informationsmodell wurde mit dem Projekt PCOR-MII abgestimmt.

Das Modul ergänzt medizinische, diagnostische und administrative Informationen um den sozialen und ökonomischen Kontext der betroffenen Person. Es soll nicht als isolierter Datensatz verstanden werden, sondern als kontextgebende Ergänzung zu den übrigen Modulen des Kerndatensatzes.

#### Bezug zum Modul Person

Das Modul ist eng mit dem KDS-Modul Person verbunden. Die Datenerhebung Soziodemographie wird einer Person zugeordnet und kann im Zeitverlauf mehrfach für dieselbe Person dokumentiert werden.

Bestimmte personenbezogene Angaben werden im Rahmen des Moduls Person erweitert. Dazu gehören:

* Postleitzahl;
* Erstsprache;
* Geburtsland;
* Staatsangehörigkeit.

#### Bezug zum Modul Intensivmedizin

Das Modul weist ebenfalls eine Verbindung zum KDS-Modul Intensivmedizin auf. Die Merkmale Körpergröße und Körpergewicht stehen dort bereits zur Verfügung.

#### Bezug zu klinischen und versorgungsbezogenen Modulen

Soziodemographische Daten können gemeinsam mit Diagnosen, Prozeduren, Medikation, Laborwerten, Vitaldaten und weiteren klinischen Informationen ausgewertet werden. Sie dienen dabei nicht primär der medizinischen Klassifikation, sondern der Kontextualisierung und stratifizierten Analyse dieser Daten.

Beispielsweise können soziodemographische Merkmale genutzt werden, um:

* Unterschiede in der Inanspruchnahme von Versorgung zu untersuchen;
* Behandlungsergebnisse zwischen sozialen Gruppen zu vergleichen;
* mögliche Verzerrungen in Studienpopulationen zu erkennen;
* die Übertragbarkeit von Ergebnissen auf die Versorgungspopulation einzuschätzen;
* Zusammenhänge zwischen Lebenssituation und Versorgungserfolg zu analysieren.

Die Nutzung als Analysemerkmal sollte dabei nicht automatisch als kausale Interpretation verstanden werden. Soziodemographische Merkmale können je nach Fragestellung Confounder, Effektmodifikatoren, Expositionsmerkmale oder reine Beschreibungskriterien sein.

