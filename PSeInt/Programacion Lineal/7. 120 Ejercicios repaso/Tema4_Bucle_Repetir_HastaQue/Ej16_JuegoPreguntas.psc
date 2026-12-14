// Ejercicio 16. Juego de preguntas
// Una aplicacion educativa presenta preguntas de cultura general. Despues de cada respuesta, debe
// informar si fue correcta y preguntar si el usuario desea responder otra pregunta. Al finalizar, debe
// mostrar cuantas respuestas correctas obtuvo.
Algoritmo JuegoPreguntas
    Definir pregunta Como Entero
    Definir respuesta Como Entero
    Definir correctas Como Entero
    Definir total Como Entero
    Definir seguir Como Caracter
    correctas <- 0
    total <- 0
    Repetir
        pregunta <- Aleatorio(1, 3)
        Segun pregunta Hacer
            1:
                Escribir "Cuantos planetas tiene el sistema solar?"
                Leer respuesta
                Si respuesta = 8 Entonces
                    Escribir "Respuesta correcta"
                    correctas <- correctas + 1
                SiNo
                    Escribir "Respuesta incorrecta"
                FinSi
            2:
                Escribir "Cuantos departamentos tiene Colombia?"
                Leer respuesta
                Si respuesta = 32 Entonces
                    Escribir "Respuesta correcta"
                    correctas <- correctas + 1
                SiNo
                    Escribir "Respuesta incorrecta"
                FinSi
            3:
                Escribir "Cuantos dias tiene un anio no bisiesto?"
                Leer respuesta
                Si respuesta = 365 Entonces
                    Escribir "Respuesta correcta"
                    correctas <- correctas + 1
                SiNo
                    Escribir "Respuesta incorrecta"
                FinSi
        FinSegun
        total <- total + 1
        Escribir "Desea responder otra pregunta? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Respuestas correctas: ", correctas, " de ", total
FinAlgoritmo
