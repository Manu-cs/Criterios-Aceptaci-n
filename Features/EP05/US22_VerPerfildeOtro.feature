Feature: US22-Ver el perfil de otro usuario
Como usario
Quiero ver el perfil de otros ,para conocer su reputacion y ver
todos los apuntes que han compartido

Scenario: E1: Ver perfil de un creador top 
Given que veo un apunte de un usario llamado "AnaG"
When hago clik en su nombre
Then soy dirigido a la pagina de perfil de AnaG , donde veo su foto, sus 
insignias m su nivel de gamificacion y una galeria con todos sus apuntes

Scenario: E2: Perfil privado o limitadp
Given que un usario ha configurado su perfil como privado
When intento ver su perfil
Then veo una version limitada que solo muestra su nomnre , nivel e 
insignias, pero no su lista de apuntes guardados o historial
S