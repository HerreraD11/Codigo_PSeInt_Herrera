//Ejercicio 7. Conteo de números pares: Un profesor desea conocer los números pares que existen entre
//el 1 y un límite ingresado por un estudiante. El programa debe recorrer ese intervalo y mostrar
//únicamente los números que cumplan esa característica.
Funcion limite <- pedir_limite
    Definir limite Como Entero
    Escribir "Ingrese el limite:"
    Leer limite
FinFuncion

Funcion par <- es_par(numero)
    Definir par Como Logico
    par <- numero MOD 2 = 0
FinFuncion

Funcion cantidad <- contar_pares(limite)
    Definir cantidad Como Entero
    Definir i Como Entero
    cantidad <- 0
    i <- 1
    Mientras i <= limite Hacer
        Si es_par(i) Entonces
            Escribir i
            cantidad <- cantidad + 1
        FinSi
        i <- i + 1
    FinMientras
FinFuncion

Funcion mostrar_cantidad(cantidad)
    Escribir "Cantidad de numeros pares: ", cantidad
FinFuncion

Algoritmo ConteoNumerosPares
    Definir limite Como Entero
    Definir cantidad Como Entero
    limite <- pedir_limite
    cantidad <- contar_pares(limite)
    mostrar_cantidad(cantidad)
FinAlgoritmo
