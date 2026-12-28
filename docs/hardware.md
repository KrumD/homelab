# Hardware und Stromkosten

## Was da ist

- ein alter iMac mit funktionierendem Bildschirm
- ein weiterer alter Mac, dessen Bildschirm nicht mehr nutzbar ist

Beide bekommen Linux. Die Frage ist, welches Gerät rund um die Uhr laufen darf.

## Was Dauerbetrieb kostet

Ein Watt kostet im Dauerbetrieb rund 3,07 Euro im Jahr (8,76 kWh bei 0,35 Euro).

| Gerät im Leerlauf | Leistung | pro Jahr |
|---|---|---|
| Raspberry Pi 5 | 3,0 W | 9 € |
| iMac 21,5 Zoll (2013), Bildschirm aus | 11,5 W | 35 € |
| iMac 21,5 Zoll (2013), Bildschirm an | 37,0 W | 113 € |
| iMac 21,5 Zoll (2011), Bildschirm aus | 34,7 W | 106 € |
| iMac 21,5 Zoll (2011), Bildschirm an | 85,6 W | 262 € |

Quellen: Umweltberichte von Apple zum iMac 21,5 Zoll ([Mai 2011](https://www.apple.com/environment/pdf/products/archive/2011/imac_21.5inch_per_may2011.pdf), [September 2013](https://www.apple.com/jp/environment/pdf/products/archive/2013/21_5inch_iMac_product_environmental_report_sept2013_J.pdf)) und [Messungen von Raspberry Pi](https://www.raspberrypi.com/news/reducing-raspberry-pis-carbon-footprint-with-the-right-low-power-modes/). Unter Linux können die Werte abweichen, deshalb wird vor dem Dauerbetrieb an der Steckdose gemessen.

## Was daraus folgt

- Das Baujahr macht beim iMac einen Unterschied von rund 70 Euro im Jahr, obwohl der Bildschirm aus ist.
- Für den Werbeblocker lohnt sich ein eigener kleiner Rechner. Er läuft immer und braucht kaum Leistung.
- Der iMac eignet sich für alles, was nicht rund um die Uhr laufen muss, und zum Ausprobieren.

## Zu prüfen, bevor etwas dauerhaft läuft

- Ein alter Akku kann sich im Dauerbetrieb am Netzteil aufblähen. Ein MacBook kommt nur mit gesundem Akku infrage.
- Macs aus der Zeit starten nach einem Stromausfall nicht von selbst.
- Das WLAN vieler alter Macs braucht einen Treiber, der nicht quelloffen ist. Am Kabel spielt das keine Rolle.
