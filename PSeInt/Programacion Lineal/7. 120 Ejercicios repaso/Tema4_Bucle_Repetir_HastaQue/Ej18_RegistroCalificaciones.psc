// Ejercicio 18. Registro de calificaciones
// Un instructor necesita registrar las notas de varios aprendices. El programa debe solicitar una
// calificacion por estudiante y preguntar si desea registrar otra. Al finalizar, debe mostrar la
// cantidad de notas ingresadas y su promedio.
Algoritmo RegistroCalificaciones
    Definir nota Como Real
    Definir suma Como Real
    Definir promedio Como Real
    Definir cantidad Como Entero
    Definir seguir Como Caracter
    suma <- 0
    cantidad <- 0
    Repetir
        Escribir "Ingrese la calificacion del aprendiz:"
        Leer nota
        suma <- suma + nota
        cantidad <- cantidad + 1
        Escribir "Desea registrar otra nota? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    promedio <- suma / cantidad
    Escribir "Notas ingresadas: ", cantidad
    Escribir "Promedio: ", promedio
FinAlgoritmo
