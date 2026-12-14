// Ejercicio 6. Registro de asistencia
// Un instructor necesita registrar la asistencia de 20 aprendices. Para cada uno, el programa debe
// solicitar si asistio o falto, aceptar unicamente respuestas validas y llevar un conteo de asistentes
// y ausentes. Al finalizar, debe presentar ambos totales.
Algoritmo RegistroAsistencia
    Definir i Como Entero
    Definir asistentes Como Entero
    Definir ausentes Como Entero
    Definir respuesta Como Caracter
    asistentes <- 0
    ausentes <- 0
    Para i <- 1 Hasta 20 Con Paso 1 Hacer
        Repetir
            Escribir "El aprendiz ", i, " asistio? (S/N)"
            Leer respuesta
            respuesta <- Mayusculas(respuesta)
            Si respuesta <> "S" Y respuesta <> "N" Entonces
                Escribir "Respuesta invalida"
            FinSi
        Hasta Que respuesta = "S" O respuesta = "N"
        Si respuesta = "S" Entonces
            asistentes <- asistentes + 1
        SiNo
            ausentes <- ausentes + 1
        FinSi
    FinPara
    Escribir "Asistentes: ", asistentes
    Escribir "Ausentes: ", ausentes
FinAlgoritmo
