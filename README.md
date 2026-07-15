# easypanel_deploy

Expediente Digital **SIDHE S.A.S.** — app web estática de un solo archivo.

## Contenido
- `index.html` — la aplicación completa (HTML + CSS + JS, autocontenida).
- `Dockerfile` — sirve el HTML con Nginx en el puerto 80.

## Despliegue en Easypanel
1. **Create Project** → **+ Service → App**.
2. **Source: GitHub** → este repo, rama `main`.
3. **Build: Dockerfile**.
4. **Deploy**.
5. **Domains → Add Domain** (con HTTPS activado).

> El backend vive en Google Apps Script (ya embebido en `index.html`); no se instala nada en el servidor.
