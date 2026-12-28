# Dashboard für die Küche

## Was es zeigen soll

Uhrzeit, Wetter, Abfahrten an der Haltestelle, gemeinsame To-dos und die Einkaufsliste. Die Daten sammelt Home Assistant ([Entwurf](../dashboard/compose.yaml)), der Bildschirm zeigt eine einzige Seite im Vollbild.

Für die Abfahrten muss ich noch prüfen, welche Schnittstelle der Verkehrsverbund anbietet.

## Der Bildschirm

Das Dashboard kommt in einen flachen Wandkasten mit Glastür. Die Maße geben vor, was hineinpasst:

| | |
|---|---|
| Kasten | 51 × 36 cm, 6 cm tief |
| Sichtbare Scheibe | 45 × 30 cm |

| Bildschirm | Bildfläche | Passt? |
|---|---|---|
| 21,5 Zoll, 16:9 | 47,7 × 26,8 cm | nein, breiter als die Scheibe |
| 20 Zoll, 16:10 | 43,3 × 27,1 cm | ja, füllt die Scheibe am besten |
| 19,5 Zoll, 16:9 | 43,2 × 24,0 cm | ja, mit Rand oben und unten |

Am einfachsten ist ein flacher Monitor mit 19,5 Zoll und LED-Beleuchtung. Ohne Standfuß passt er als Ganzes in den Kasten. So bleibt das Netzteil verschlossen und es wird nicht zu warm. Den Rand deckt ein Rahmen aus dem 3D-Drucker ab.

## Vor dem Einbau

- Lüftungsschlitze in die Rückwand
- keine offene Netzspannung im Kasten
- nachts automatisch aus, tagsüber gedimmt
