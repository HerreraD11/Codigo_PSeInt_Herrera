//Ejercicio 1. Sistema de calificaciones de un grupo: Un instructor necesita registrar las notas de 10
//aprendices. Para cada aprendiz, el programa debe solicitar una calificación entre 0 y 5, verificar
//que sea válida y determinar si aprobó o reprobó, considerando que la nota mínima para aprobar es
//3.0. Al finalizar, debe mostrar la cantidad de aprobados y reprobados.
Funcion nota <- pedir_nota(numero)
    Definir nota Como Real
    Repetir
        Escribir "Ingrese la nota del aprendiz ", numero, " (0 a 5):"
        Leer nota
        Si nota < 0 O nota > 5 Entonces
            Escribir "Nota invalida"
        FinSi
    Hasta Que nota >= 0 Y nota <= 5
FinFuncion

Funcion aprobo <- es_aprobado(nota)
    Definir aprobo Como Logico
    aprobo <- nota >= 3
FinFuncion

Funcion mostrar_resultado(aprobados, reprobados)
    Escribir "Aprobados: ", aprobados
    Escribir "Reprobados: ", reprobados
FinFuncion

Funcion registrar_grupo
    Definir i Como Entero
    Definir aprobados Como Entero
    Definir reprobados Como Entero
    Definir nota Como Real
    aprobados <- 0
    reprobados <- 0
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        nota <- pedir_nota(i)
        Si es_aprobado(nota) Entonces
            Escribir "Aprobo"
            aprobados <- aprobados + 1
        SiNo
            Escribir "Reprobo"
            reprobados <- reprobados + 1
        FinSi
    FinPara
    mostrar_resultado(aprobados, reprobados)
FinFuncion

Algoritmo CalificacionesGrupo
    registrar_grupo
FinAlgoritmo
