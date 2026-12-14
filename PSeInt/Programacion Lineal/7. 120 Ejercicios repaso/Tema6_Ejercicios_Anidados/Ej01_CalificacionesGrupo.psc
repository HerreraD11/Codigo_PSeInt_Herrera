// Ejercicio 1. Sistema de calificaciones de un grupo
// Un instructor necesita registrar las notas de 10 aprendices. Para cada aprendiz, el programa debe
// solicitar una calificacion entre 0 y 5, verificar que sea valida y determinar si aprobo o reprobo,
// considerando que la nota minima para aprobar es 3.0. Al finalizar, debe mostrar la cantidad de
// aprobados y reprobados.
Algoritmo CalificacionesGrupo
    Definir i Como Entero
    Definir aprobados Como Entero
    Definir reprobados Como Entero
    Definir nota Como Real
    aprobados <- 0
    reprobados <- 0
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Repetir
            Escribir "Ingrese la nota del aprendiz ", i, " (0 a 5):"
            Leer nota
            Si nota < 0 O nota > 5 Entonces
                Escribir "Nota invalida"
            FinSi
        Hasta Que nota >= 0 Y nota <= 5
        Si nota >= 3 Entonces
            Escribir "Aprobo"
            aprobados <- aprobados + 1
        SiNo
            Escribir "Reprobo"
            reprobados <- reprobados + 1
        FinSi
    FinPara
    Escribir "Aprobados: ", aprobados
    Escribir "Reprobados: ", reprobados
FinAlgoritmo
