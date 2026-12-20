#!/usr/bin/env bash
# El deploy ya no vive en este repo. Lo hacen dos scripts del host (repo de
# operaciones del servidor, config/apps-deploy/): uno sin privilegios que trae
# el codigo y otro de root que construye y levanta con el compose instalado.
# Ver docs/deploy.md. Este fichero queda para que los enlaces de los ADR
# 0014 y 0018 sigan llevando a una explicacion.
echo "El deploy de geo-hazard lo hace el host: ver docs/deploy.md" >&2
exit 1
