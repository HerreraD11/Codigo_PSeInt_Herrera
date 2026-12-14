//Ejercicio 18. Registro de calificaciones: Un instructor necesita registrar las notas de varios
//aprendices. El programa debe solicitar una calificación por estudiante y preguntar si desea
//registrar otra. Al finalizar, debe mostrar la cantidad de notas ingresadas y su promedio.
Funcion nota <- pedir_nota
    Definir nota Como Real
    Escribir "Ingrese la calificacion del aprendiz:"
    Leer nota
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otra nota? (S/N)"
    Leer seguir
FinFuncion

Funcion promedio <- calcular_promedio(suma, cantidad)
    Definir promedio Como Real
    promedio <- suma / cantidad
FinFuncion

Funcion mostrar_resultado(cantidad, promedio)
    Escribir "Notas ingresadas: ", cantidad
    Escribir "Promedio: ", promedio
FinFuncion

Funcion registrar_notas
    Definir nota Como Real
    Definir suma Como Real
    Definir promedio Como Real
    Definir cantidad Como Entero
    Definir seguir Como Caracter
    suma <- 0
    cantidad <- 0
    Repetir
        nota <- pedir_nota
        suma <- suma + nota
        cantidad <- cantidad + 1
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
    promedio <- calcular_promedio(suma, cantidad)
    mostrar_resultado(cantidad, promedio)
FinFuncion

Algoritmo RegistroCalificaciones
    registrar_notas
FinAlgoritmo
