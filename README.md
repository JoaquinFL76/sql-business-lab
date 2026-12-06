# SQL Business Lab — práctica académica sobre Chinook

Selección de consultas **realmente realizadas** por Joaquín Fernández Lobato en el Máster de Python, Big Data e Inteligencia Artificial. Se trabaja con **Chinook**, una base de ejemplo de una tienda digital de música. No son datos ni resultados de una empresa cliente.

## Contenido

- `queries/basic_selects.sql`: selección, filtros y ordenación de clientes, géneros y canciones.
- `queries/aggregations.sql`: agrupaciones, recuentos y resúmenes sobre empleados y catálogo.
- `queries/joins.sql`: relaciones entre canciones y formatos, y entre clientes y facturas.
- `queries/business_questions.sql`: país con mayor facturación, álbumes de un artista y canción de mayor tamaño.
- `docs/PROCEDENCIA_Y_VALIDACION.json`: trazabilidad a las celdas del cuaderno entregado, sin publicar rutas personales ni datos de contacto.

## Utilidad y aprendizaje

Transformar una pregunta en una consulta, relacionar tablas e interpretar los resultados. Es una base de aprendizaje para dialogar con equipos técnicos y preparar información de negocio, no una implantación de BI en producción.

## Uso

Se necesita una base **Chinook para SQLite**, con las tablas originales y sus nombres habituales (`Customer`, `Invoice`, `Track`, etc.). Abrir una copia de esa base con SQLite y ejecutar el archivo elegido. Sólo contiene operaciones de lectura.

La base no se distribuye aquí. `datasets/sample_sales.csv` es un archivo vacío de la estructura inicial y **no es el conjunto utilizado**.

## Procedencia y validación

Las consultas se han extraído del cuaderno académico local sin inventar actividades nuevas. Se comprobó su sintaxis y la resolución de tablas y columnas ejecutándolas sobre un esquema SQLite vacío con las columnas necesarias. Esto no valida cifras de negocio ni sustituye una ejecución con los datos de Chinook.

El cuaderno completo también incluía vistas y modificaciones sobre copias de trabajo. Este repositorio publica una selección de consultas de lectura, no una copia íntegra de la entrega.

## Precisión al interpretar los datos

`SupportRepId` representa al empleado de soporte asignado, no un número de incidencias. `Country` no acredita el país de nacimiento. `Employee.Title` describe el puesto, no necesariamente un departamento. Las ambigüedades del enunciado no deben convertirse en conclusiones de negocio.
