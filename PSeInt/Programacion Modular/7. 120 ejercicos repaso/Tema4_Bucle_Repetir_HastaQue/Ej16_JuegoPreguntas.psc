//Ejercicio 16. Juego de preguntas: Una aplicación educativa presenta preguntas de cultura general.
//Después de cada respuesta, debe informar si fue correcta y preguntar si el usuario desea responder
//otra pregunta. Al finalizar, debe mostrar cuántas respuestas correctas obtuvo.
Funcion acierto <- hacer_pregunta
    Definir acierto Como Entero
    Definir pregunta Como Entero
    Definir respuesta Como Entero
    acierto <- 0
    pregunta <- Aleatorio(1, 3)
    Segun pregunta Hacer
        1:
            Escribir "Cuantos planetas tiene el sistema solar?"
            Leer respuesta
            Si respuesta = 8 Entonces
                acierto <- 1
            FinSi
        2:
            Escribir "Cuantos departamentos tiene Colombia?"
            Leer respuesta
            Si respuesta = 32 Entonces
                acierto <- 1
            FinSi
        3:
            Escribir "Cuantos dias tiene un anio no bisiesto?"
            Leer respuesta
            Si respuesta = 365 Entonces
                acierto <- 1
            FinSi
    FinSegun
    Si acierto = 1 Entonces
        Escribir "Respuesta correcta"
    SiNo
        Escribir "Respuesta incorrecta"
    FinSi
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea responder otra pregunta? (S/N)"
    Leer seguir
FinFuncion

Funcion mostrar_resultado(correctas, total)
    Escribir "Respuestas correctas: ", correctas, " de ", total
FinFuncion

Funcion jugar
    Definir punto Como Entero
    Definir correctas Como Entero
    Definir total Como Entero
    Definir seguir Como Caracter
    correctas <- 0
    total <- 0
    Repetir
        punto <- hacer_pregunta
        correctas <- correctas + punto
        total <- total + 1
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
    mostrar_resultado(correctas, total)
FinFuncion

Algoritmo JuegoPreguntas
    jugar
FinAlgoritmo
