//Ejercicio 6. Registro de asistencia: Un instructor necesita registrar la asistencia de 20
//aprendices. Para cada uno, el programa debe solicitar si asistió o faltó, aceptar únicamente
//respuestas válidas y llevar un conteo de asistentes y ausentes. Al finalizar, debe presentar ambos
//totales.
Funcion respuesta <- pedir_respuesta(numero)
    Definir respuesta Como Caracter
    Repetir
        Escribir "El aprendiz ", numero, " asistio? (S/N)"
        Leer respuesta
        respuesta <- Mayusculas(respuesta)
        Si respuesta <> "S" Y respuesta <> "N" Entonces
            Escribir "Respuesta invalida"
        FinSi
    Hasta Que respuesta = "S" O respuesta = "N"
FinFuncion

Funcion asistio <- es_asistente(respuesta)
    Definir asistio Como Logico
    asistio <- respuesta = "S"
FinFuncion

Funcion mostrar_resultado(asistentes, ausentes)
    Escribir "Asistentes: ", asistentes
    Escribir "Ausentes: ", ausentes
FinFuncion

Funcion tomar_asistencia
    Definir i Como Entero
    Definir respuesta Como Caracter
    Definir asistentes Como Entero
    Definir ausentes Como Entero
    asistentes <- 0
    ausentes <- 0
    Para i <- 1 Hasta 20 Con Paso 1 Hacer
        respuesta <- pedir_respuesta(i)
        Si es_asistente(respuesta) Entonces
            asistentes <- asistentes + 1
        SiNo
            ausentes <- ausentes + 1
        FinSi
    FinPara
    mostrar_resultado(asistentes, ausentes)
FinFuncion

Algoritmo RegistroAsistencia
    tomar_asistencia
FinAlgoritmo
