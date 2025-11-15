Feature: US48- Ver la cantidad de vistas de un apunte
Como usuario 
Quiero ver cuántas veces ha sido visto un apunte, para tener otro indicador de 
su popularidad además de las descargas y la calificación.

Scenario: E1: Ver vistas en la tarjeta
Given que estoy viendo una lista de resultados de búsqueda
When observo una tarjeta de apunte
Then veo un ícono de ojo  seguido de un número que representa las vistas totales

Scenario: E2: El contador aumenta al ver un apunte 
Given que un apunte tiene 100 vista
When entro a su página de detalle por primera vez
Then  al recargar la página o volver a la lista de resultados, el contador de
vistas ahora muestra 101.
