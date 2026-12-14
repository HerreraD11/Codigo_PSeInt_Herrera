// Ejercicio 7. Conteo de numeros pares
// Un profesor desea conocer los numeros pares que existen entre el 1 y un limite ingresado por un
// estudiante. El programa debe recorrer ese intervalo y mostrar unicamente los numeros que cumplan esa
// caracteristica.
Algoritmo ConteoNumerosPares
    Definir limite Como Entero
    Definir i Como Entero
    Definir cantidad Como Entero
    cantidad <- 0
    Escribir "Ingrese el limite:"
    Leer limite
    i <- 1
    Mientras i <= limite Hacer
        Si i MOD 2 = 0 Entonces
            Escribir i
            cantidad <- cantidad + 1
        FinSi
        i <- i + 1
    FinMientras
    Escribir "Cantidad de numeros pares: ", cantidad
FinAlgoritmo
