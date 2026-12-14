// Ejercicio 6. Promedio de cinco calificaciones
// Un instructor necesita calcular el promedio de las calificaciones de un aprendiz en cinco
// evaluaciones. El programa debe solicitar las cinco notas, acumularlas y mostrar el promedio final.
Algoritmo PromedioCincoCalificaciones
    Definir i Como Entero
    Definir nota Como Real
    Definir suma Como Real
    Definir promedio Como Real
    suma <- 0
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Ingrese la nota ", i, ":"
        Leer nota
        suma <- suma + nota
    FinPara
    promedio <- suma / 5
    Escribir "El promedio final es: ", promedio
FinAlgoritmo
