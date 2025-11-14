# Proyecto CAP + Fiori Elements - Monitores

Este es un proyecto base que sirve para explicar el flujo de un proyecto CAP, cuenta con lo esencial que deberia tener uno mismo el cual detallo a continuacion:

-------
Cap

Framework principal de este proyecto, lo use para definir las 2 entidades, estructurar el proyecto en capas, generar el servicio

OData y cargar datos desde CSV

-------
OData V4:

Expone el servicio REST basado en OData V4, el mismo, el cual es usado por Fiori Elements

-------
CDS:

Utilizado en 3 capas, modelando los datos, definiendo los servicios y en las anotaciones de Fiori Elements

-------
Fiori Elements:

Fiori Elements es la interfaz estandar generada por OData V4

-------
CSV Data:

El proyecto utiliza CSV autoload para llenar la base de datos local, CAP los carga al iniciar

-------
Autenticacion Mocked:

Como no detalle un servicio de autenticacion entonces se genera MOCKED

-------
SQLite:

El proyecto lo utiliza como base de datos
