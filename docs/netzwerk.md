# Netzwerk

## Der Router bestimmt, was geht

Damit alle Geräte den Werbeblocker benutzen, muss der Router ihn als DNS-Server bekannt geben. Viele Router vom Internetanbieter lassen das nicht zu. Dann gibt es zwei Wege:

1. **AdGuard Home verteilt auch die Adressen.** Der Router gibt die Aufgabe (DHCP) ab. Dafür hängt aber das ganze Netz an einem Gerät.
2. **Der DNS-Server wird je Gerät eingetragen.** Das ist mehr Arbeit, betrifft aber nur, wer mitmachen will.

Begonnen wird mit dem zweiten Weg, zuerst nur auf meinen Geräten. Der erste kommt, wenn der Blocker ein paar Wochen lang stabil läuft und die WG einverstanden ist.

## IPv6

Verteilt der Router über IPv6 einen eigenen DNS-Server, gehen manche Anfragen am Blocker vorbei, und die Werbung ist wieder da. Das wird mit jedem Gerät einzeln geprüft: Bei ausgeschaltetem Blocker darf keine Namensauflösung mehr möglich sein.

## Von außen

Kein Dienst bekommt eine Portweiterleitung. Zugriff von unterwegs läuft über WireGuard. Ob das direkt geht, hängt davon ab, ob der Anschluss eine öffentliche IPv4-Adresse hat. Falls nicht, ist WireGuard über IPv6 oder ein eigener Vermittlungsserver (Headscale) die Alternative.

## Kabel

Ein Server gehört ans Kabel, am besten direkt an den Router. Hinter einer Leitung mit 100 Mbit/s kommen höchstens rund 11 Megabyte pro Sekunde an. Für DNS, Dashboard und Videos reicht das, für große Sicherungen dauert es lange.
