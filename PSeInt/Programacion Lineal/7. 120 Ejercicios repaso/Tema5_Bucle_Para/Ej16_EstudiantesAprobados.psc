// Ejercicio 16. Conteo de estudiantes aprobados
// Un instructor necesita registrar las calificaciones de un grupo de 15 aprendices. El programa debe
// solicitar cada nota y, al finalizar, informar cuantos aprendices aprobaron, considerando una nota
// minima de 3.0 sobre 5.0.
Algoritmo EstudiantesAprobados
    Definir i Como Entero
    Definir aprobados Como Entero
    Definir nota Como Real
    aprobados <- 0
    Para i <- 1 Hasta 15 Con Paso 1 Hacer
        Escribir "Ingrese la nota del aprendiz ", i, ":"
        Leer nota
        Si nota >= 3 Entonces
            aprobados <- aprobados + 1
        FinSi
    FinPara
    Escribir "Aprendices que aprobaron: ", aprobados
FinAlgoritmo
