// Ejercicio 10. Promedio de calificaciones
// Un instructor necesita calcular el promedio de las notas de un grupo de aprendices. El programa debe
// solicitar las calificaciones una por una y detener el registro cuando se introduzca un valor
// negativo. Finalmente, debe mostrar el promedio de las notas validas.
Algoritmo PromedioCalificaciones
    Definir nota Como Real
    Definir suma Como Real
    Definir promedio Como Real
    Definir cantidad Como Entero
    suma <- 0
    cantidad <- 0
    Escribir "Ingrese una nota (negativo para terminar):"
    Leer nota
    Mientras nota >= 0 Hacer
        suma <- suma + nota
        cantidad <- cantidad + 1
        Escribir "Ingrese una nota (negativo para terminar):"
        Leer nota
    FinMientras
    Si cantidad > 0 Entonces
        promedio <- suma / cantidad
        Escribir "El promedio es: ", promedio
    SiNo
        Escribir "No se ingresaron notas"
    FinSi
FinAlgoritmo
