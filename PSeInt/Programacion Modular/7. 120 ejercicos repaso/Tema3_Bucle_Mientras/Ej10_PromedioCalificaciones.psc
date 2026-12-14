//Ejercicio 10. Promedio de calificaciones: Un instructor necesita calcular el promedio de las notas
//de un grupo de aprendices. El programa debe solicitar las calificaciones una por una y detener el
//registro cuando se introduzca un valor negativo. Finalmente, debe mostrar el promedio de las notas
//válidas.
Funcion nota <- pedir_nota
    Definir nota Como Real
    Escribir "Ingrese una nota (negativo para terminar):"
    Leer nota
FinFuncion

Funcion promedio <- calcular_promedio(suma, cantidad)
    Definir promedio Como Real
    promedio <- suma / cantidad
FinFuncion

Funcion promedio <- registrar_notas
    Definir promedio Como Real
    Definir nota Como Real
    Definir suma Como Real
    Definir cantidad Como Entero
    suma <- 0
    cantidad <- 0
    nota <- pedir_nota
    Mientras nota >= 0 Hacer
        suma <- suma + nota
        cantidad <- cantidad + 1
        nota <- pedir_nota
    FinMientras
    Si cantidad > 0 Entonces
        promedio <- calcular_promedio(suma, cantidad)
    SiNo
        promedio <- -1
    FinSi
FinFuncion

Funcion mostrar_promedio(promedio)
    Si promedio >= 0 Entonces
        Escribir "El promedio es: ", promedio
    SiNo
        Escribir "No se ingresaron notas"
    FinSi
FinFuncion

Algoritmo PromedioCalificaciones
    Definir promedio Como Real
    promedio <- registrar_notas
    mostrar_promedio(promedio)
FinAlgoritmo
