# Registro de IDs

Consulta y actualiza este archivo **antes** de crear un objeto o un campo. Así dos personas no usan el mismo ID y se sabe a qué implementación pertenece cada uno.

**Rango de la extensión:** 50200-50249 (`idRanges` en `app.json`). Si cambia allí, cámbialo también aquí.

## Cómo asignar un ID

1. Actualiza tu copia de `Dev` con `git pull`.
2. **Implementación nueva:** reserva el primer bloque libre de la tabla de bloques. **Implementación existente:** usa el siguiente ID libre de su bloque.
3. Anota el ID en la tabla de objetos o en la de campos.
4. Sube este archivo a `Dev` antes de empezar a programar, para que los demás vean la reserva.

## Reglas

- **Un bloque por implementación.** Si se llena, reserva otro.
- **El mismo número puede repetirse en tipos distintos.** La tabla 50200 y el codeunit 50200 no chocan; dos codeunits 50200, sí.
- **Los campos añadidos con una TableExt también llevan ID del rango.** No se puede repetir dentro de la misma tabla base, aunque estén en TableExt distintas.
- **No reutilices ni cambies un ID ya publicado.** Si el objeto se elimina, deja la fila y márcala como `Retirado`.
- **Si Git marca un conflicto en este archivo,** dos personas reservaron a la vez. Conserva ambas filas y cambia el ID de quien subió después.

## Bloques por implementación

| Bloque | Implementación | Carpeta | Responsable | Estado |
| --- | --- | --- | --- | --- |
| 50200-50209 | | | | Libre |
| 50210-50219 | | | | Libre |
| 50220-50229 | | | | Libre |
| 50230-50239 | | | | Libre |
| 50240-50249 | | | | Libre |

Estados: `Libre`, `Reservado`, `En uso`, `Retirado`.

## Objetos

Codeunits, tablas, páginas, enums, informes, consultas, XMLports, permission sets y todas las extensiones de objetos.

| ID | Tipo | Nombre | Implementación | Estado |
| --- | --- | --- | --- | --- |

## Campos en TableExt

| ID | Tabla base | Campo | Implementación | Estado |
| --- | --- | --- | --- | --- |

## Ejemplo

Solo muestra cómo rellenar las tablas; estos IDs no están reservados.

| ID | Tipo | Nombre | Implementación | Estado |
| --- | --- | --- | --- | --- |
| 50200 | Codeunit | PHT Project Approval Mgt. | Aprobación de proyectos | En uso |
| 50200 | TableExt | PHT Project Approval Job | Aprobación de proyectos | En uso |

| ID | Tabla base | Campo | Implementación | Estado |
| --- | --- | --- | --- | --- |
| 50200 | Job | PHT Approval Status | Aprobación de proyectos | En uso |
