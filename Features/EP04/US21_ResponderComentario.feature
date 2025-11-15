Feature: US21- Responder a  un comentario
Como usario
Quiero responder a los comentarios de otros usuarios,para
crear hilos de conversacion y resolver dudas

Scenario: E1: Responder a un comentario 
Given que veo un comentario principal
When presiono el boton "Responder" debajo de ese comentario,escribo mi respuesta y la publico
Then mi comentario aparece anidado debajo del comentario original

Scenario: E2:El creador responde a una pregunta
Given que algo pregunto algo en mi apunte
When le respondo directamente
Then mi respuesta aprece destacada o con una etiqueta que dice "creador"


