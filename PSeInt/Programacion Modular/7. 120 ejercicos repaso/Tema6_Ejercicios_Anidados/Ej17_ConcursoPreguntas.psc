//Ejercicio 17. Concurso de preguntas: Una institución organiza un concurso con cinco preguntas de
//conocimientos generales. El programa debe presentar las preguntas a cada participante, verificar las
//respuestas y acumular un punto por cada respuesta correcta. Al terminar las cinco preguntas, debe
//mostrar la puntuación y clasificar al participante según los rangos de rendimiento establecidos.
//Luego, debe preguntar si desea registrar a otro participante.
Funcion punto <- hacer_pregunta(numero)
    Definir punto Como Entero
    Definir respuesta Como Entero
    punto <- 0
    Segun numero Hacer
        1:
            Escribir "Pregunta 1: Cuantos planetas tiene el sistema solar?"
            Leer respuesta
            Si respuesta = 8 Entonces
                punto <- 1
            FinSi
        2:
            Escribir "Pregunta 2: Cuantos dias tiene un anio no bisiesto?"
            Leer respuesta
            Si respuesta = 365 Entonces
                punto <- 1
            FinSi
        3:
            Escribir "Pregunta 3: Cuantos departamentos tiene Colombia?"
            Leer respuesta
            Si respuesta = 32 Entonces
                punto <- 1
            FinSi
        4:
            Escribir "Pregunta 4: Cuantas horas tiene un dia?"
            Leer respuesta
            Si respuesta = 24 Entonces
                punto <- 1
            FinSi
        5:
            Escribir "Pregunta 5: Cuantos lados tiene un hexagono?"
            Leer respuesta
            Si respuesta = 6 Entonces
                punto <- 1
            FinSi
    FinSegun
FinFuncion

Funcion mostrar_rendimiento(puntos)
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
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro participante? (S/N)"
    Leer seguir
FinFuncion

Funcion realizar_concurso
    Definir p Como Entero
    Definir puntos Como Entero
    Definir seguir Como Caracter
    Repetir
        puntos <- 0
        Para p <- 1 Hasta 5 Con Paso 1 Hacer
            puntos <- puntos + hacer_pregunta(p)
        FinPara
        mostrar_rendimiento(puntos)
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Algoritmo ConcursoPreguntas
    realizar_concurso
FinAlgoritmo
