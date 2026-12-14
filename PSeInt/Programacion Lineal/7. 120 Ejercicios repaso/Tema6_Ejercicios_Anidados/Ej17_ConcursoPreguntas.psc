// Ejercicio 17. Concurso de preguntas
// Una institucion organiza un concurso con cinco preguntas de conocimientos generales. El programa
// debe presentar las preguntas a cada participante, verificar las respuestas y acumular un punto por
// cada respuesta correcta. Al terminar las cinco preguntas, debe mostrar la puntuacion y clasificar al
// participante segun los rangos de rendimiento establecidos. Luego, debe preguntar si desea registrar
// a otro participante.
Algoritmo ConcursoPreguntas
    Definir p Como Entero
    Definir respuesta Como Entero
    Definir puntos Como Entero
    Definir seguir Como Caracter
    Repetir
        puntos <- 0
        Para p <- 1 Hasta 5 Con Paso 1 Hacer
            Segun p Hacer
                1:
                    Escribir "Pregunta 1: Cuantos planetas tiene el sistema solar?"
                    Leer respuesta
                    Si respuesta = 8 Entonces
                        puntos <- puntos + 1
                    FinSi
                2:
                    Escribir "Pregunta 2: Cuantos dias tiene un anio no bisiesto?"
                    Leer respuesta
                    Si respuesta = 365 Entonces
                        puntos <- puntos + 1
                    FinSi
                3:
                    Escribir "Pregunta 3: Cuantos departamentos tiene Colombia?"
                    Leer respuesta
                    Si respuesta = 32 Entonces
                        puntos <- puntos + 1
                    FinSi
                4:
                    Escribir "Pregunta 4: Cuantas horas tiene un dia?"
                    Leer respuesta
                    Si respuesta = 24 Entonces
                        puntos <- puntos + 1
                    FinSi
                5:
                    Escribir "Pregunta 5: Cuantos lados tiene un hexagono?"
                    Leer respuesta
                    Si respuesta = 6 Entonces
                        puntos <- puntos + 1
                    FinSi
            FinSegun
        FinPara
        Escribir "Puntuacion: ", puntos, " de 5"
        Si puntos = 5 Entonces
            Escribir "Rendimiento: excelente"
        SiNo
            Si puntos >= 3 Entonces
                Escribir "Rendimiento: bueno"
            SiNo
                Escribir "Rendimiento: debe mejorar"
            FinSi
        FinSi
        Escribir "Desea registrar otro participante? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
FinAlgoritmo
