# Wetterstation

> **Demo-Repository für Zweigwerk.** Dieses Repository dient zum Ausprobieren von [Zweigwerk](https://zweigwerk.eu), einem Git-Client für iPhone und iPad. Klone es mit `https://github.com/zweigwerk/wetterstation.git`, ohne Anmeldung. Es hat mehrere Branches, Tags und einen Merge. Damit kannst du Historie, Diff, Blame, Branches und Commits am Gerät testen. Push ist nicht möglich. Personen und Code sind ausgedacht.

Liest Temperatur, Luftfeuchte und Luftdruck von einem **BME280** und zeigt die Werte als Diagramm.

## Funktionen

- Messwerte alle 60 Sekunden
- Verlauf der letzten 7 Tage
- Export als CSV
- Warnung bei Frost

## Bauen

```sh
swift build
swift test
```
