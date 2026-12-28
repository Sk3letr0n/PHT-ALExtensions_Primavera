# Tarea-AL-Junior

Extensión para Microsoft Dynamics 365 Business Central escrita en AL.

> Estado: proyecto inicial. Contiene la configuración base; todavía no incluye objetos AL.

## Datos del proyecto

| Propiedad | Valor |
| --- | --- |
| Nombre de la extensión | ALProject1 |
| Publisher | PartnerHelper |
| Versión | 1.0.0.0 |
| Application | 29.0.0.0 |
| Runtime | 18.0 |
| Rango de IDs | 50100 - 50149 |

## Requisitos

- Visual Studio Code con la extensión **AL Language**
- Acceso a un entorno de Business Central compatible con la versión indicada

## Puesta en marcha

1. Clona el repositorio y abre la carpeta en VS Code:

   ```bash
   git clone https://github.com/Sk3letr0n/Tarea-AL-Junior.git
   code Tarea-AL-Junior
   ```

2. Ajusta `server`, `serverInstance` y `tenant` en `.vscode/launch.json` a tu entorno.
3. Descarga los símbolos: `Ctrl+Shift+P` > **AL: Download Symbols**.
4. Compila con `Ctrl+Shift+B`, o publica con `F5`.

## Estructura

```text
.vscode/launch.json   Configuración de conexión y depuración
src/                  Código fuente AL
app.json              Manifiesto de la extensión
```
