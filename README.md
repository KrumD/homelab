# HomeLab

Planung für ein eigenes Heimnetz-Projekt in meiner WG: ein Werbeblocker, ein Dashboard für die Küche und ein kleiner Server für eigene Dateien, Videos und Musik.

> **Stand Dezember 2026: in Planung.** Die ersten Komponenten sind bestellt, es läuft noch nichts. Die Compose-Dateien hier sind Entwürfe. Sie sind auf gültigen Aufbau geprüft, aber noch nicht im Betrieb.

## Worum es geht

Netzwerktechnik interessiert mich schon lange, und ich möchte die Kontrolle über meine eigenen Daten behalten. Beim Umzug in die WG kam die Idee dazu, in der Küche einen Monitor mit dem Busfahrplan aufzuhängen. Daraus wurde dieses Projekt, das ich mit meinem Mitbewohner umsetze.

## Reihenfolge

| | Schritt | Stand |
|---|---|---|
| 1 | [Werbeblocker](dns) für das ganze Netz | Entwurf |
| 2 | [Dashboard](docs/dashboard.md) für die Küche | Maße geklärt, Entwurf |
| 3 | [Medienserver](medien) für Videos und Musik | Entwurf |
| 4 | Dateien, Fotos, Sicherungen | offen |

Der Werbeblocker kommt zuerst, weil er am wenigsten Hardware braucht und sofort allen etwas bringt.

## Grundsätze

- **Vorhandenes nutzen.** Ein alter iMac ist da. Neu gekauft wird nur, was sich über den Stromverbrauch rechnet.
- **Open Source.** Alle Programme sind quelloffen und kommen aus der offiziellen Quelle.
- **Nichts offen im Internet.** Von außen geht es nur über ein VPN hinein.
- **Feste Versionen.** Jedes Container-Bild hat eine feste Version, Updates sind eine bewusste Änderung in diesem Repo.
- **Keine Zugangsdaten im Repo.** Adressen und Passwörter stehen in einer `.env`, die auf dem Gerät bleibt.
- **Ein Ausfall darf die WG nicht treffen.** Für den Werbeblocker gibt es vorher einen [Notfallplan](docs/notfall.md).

## Mehr dazu

- [Hardware und Stromkosten](docs/hardware.md)
- [Netzwerk](docs/netzwerk.md)
- [Dashboard](docs/dashboard.md)
- [Notfallplan](docs/notfall.md)

## Entwürfe prüfen

```sh
./pruefen.sh
```

Das Skript prüft den Aufbau der Compose-Dateien, feste Versionen und dass kein Port im offenen Netz landet. Es läuft auch bei jeder Änderung automatisch.

Planung und Entwürfe sind mit Hilfe von KI (Claude) entstanden.

## English summary

Plans for a small home lab in a shared flat: a network-wide ad blocker first, then a kitchen dashboard, then a media server, built on existing hardware and open-source software, with remote access only via VPN. As of December 2026 the first components have been ordered and nothing is running yet. The compose files are validated drafts, prepared with the help of AI (Claude).

## Lizenz

[MIT](LICENSE)
