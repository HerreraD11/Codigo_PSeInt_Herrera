//Ejercicio 10. Encuesta de satisfacción: Una empresa desea conocer la satisfacción de sus clientes
//mediante una calificación de 1 a 5. El programa debe solicitar la respuesta y repetir la pregunta
//hasta que el usuario indique que no desea registrar más respuestas. Finalmente, debe mostrar la
//cantidad de participantes.
Funcion calificacion <- pedir_calificacion
    Definir calificacion Como Entero
    Escribir "Califique el servicio de 1 a 5:"
    Leer calificacion
FinFuncion

Funcion valida <- calificacion_valida(calificacion)
    Definir valida Como Logico
    valida <- calificacion >= 1 Y calificacion <= 5
FinFuncion

Funcion calificacion <- obtener_calificacion_valida
    Definir calificacion Como Entero
    Repetir
        calificacion <- pedir_calificacion
        Si No calificacion_valida(calificacion) Entonces
            Escribir "Calificacion invalida"
        FinSi
    Hasta Que calificacion_valida(calificacion)
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otra respuesta? (S/N)"
    Leer seguir
FinFuncion

Funcion participantes <- realizar_encuesta
    Definir participantes Como Entero
    Definir calificacion Como Entero
    Definir seguir Como Caracter
    participantes <- 0
    Repetir
        calificacion <- obtener_calificacion_valida
        participantes <- participantes + 1
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_participantes(participantes)
    Escribir "Cantidad de participantes: ", participantes
FinFuncion

Algoritmo EncuestaSatisfaccion
    Definir participantes Como Entero
    participantes <- realizar_encuesta
    mostrar_participantes(participantes)
FinAlgoritmo
