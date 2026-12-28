#!/bin/sh
# Prüft alle Compose-Dateien: gültig, feste Versionen, keine Ports ins offene Netz.
set -eu
cd "$(dirname "$0")"
fehler=0
for datei in */compose.yaml; do
	docker compose --env-file .env.beispiel -f "$datei" config --quiet || { fehler=1; continue; }
	if docker compose --env-file .env.beispiel -f "$datei" config --images | grep -E ':latest$|^[^:]+$'; then
		echo "$datei: Bild ohne feste Version"; fehler=1
	fi
	if grep -E '^ *- *"?[0-9]+:[0-9]+' "$datei"; then
		echo "$datei: Port ohne feste Adresse"; fehler=1
	fi
	[ "$fehler" -eq 0 ] && echo "$datei: in Ordnung"
done
exit "$fehler"
