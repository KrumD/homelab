# Notfallplan für den Werbeblocker

Fällt der DNS-Server aus, wirkt es für alle, als wäre das Internet weg. Deshalb steht dieser Plan, bevor der Blocker für die ganze WG läuft. Ausgedruckt hängt er neben dem Router.

## Wenn nichts mehr geht

1. **Ist es wirklich der Blocker?** Am Handy das WLAN ausschalten. Geht die Seite über mobile Daten, liegt es am Heimnetz.
2. **Gerät neu starten.** Stecker ziehen, zehn Sekunden warten, wieder einstecken, zwei Minuten warten.
3. **Blocker umgehen.** Am eigenen Gerät den DNS-Server wieder auf „automatisch“ stellen. Verteilt der Blocker auch die Adressen, im Router DHCP wieder einschalten und das WLAN am Gerät einmal aus- und einschalten.
4. **Bescheid geben.** Repariert wird in Ruhe, wenn alle wieder online sind.

## Wenn nur eine Seite oder App nicht geht

Meist ist eine Adresse zu Unrecht gesperrt. Im Protokoll von AdGuard Home steht, welche. Dort lässt sie sich mit einem Klick freigeben.

## Vorbeugen

- Der Ordner `daten/einstellungen` wird jede Woche gesichert.
- Updates passieren nie abends und nie vor dem Wochenende.
- Vor jedem Update wird die alte Version notiert, zurück geht es über die Versionsnummer in `compose.yaml`.
