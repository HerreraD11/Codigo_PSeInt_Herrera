//Ejercicio 15. Conteo de dígitos: Un estudiante necesita determinar cuántos dígitos tiene un número
//entero positivo ingresado por el usuario. El programa debe procesar el número mediante operaciones
//aritméticas repetidas hasta determinar la cantidad de dígitos.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
    Mientras numero <= 0 Hacer
        Escribir "Debe ser positivo, intente de nuevo:"
        Leer numero
    FinMientras
FinFuncion

Funcion digitos <- contar_digitos(numero)
    Definir digitos Como Entero
    digitos <- 0
    Mientras numero > 0 Hacer
        numero <- trunc(numero / 10)
        digitos <- digitos + 1
    FinMientras
FinFuncion

Funcion mostrar_digitos(numero, digitos)
    Escribir "El numero ", numero, " tiene ", digitos, " digitos"
FinFuncion

Algoritmo ConteoDigitos
    Definir numero Como Entero
    Definir digitos Como Entero
    numero <- pedir_numero
    digitos <- contar_digitos(numero)
    mostrar_digitos(numero, digitos)
FinAlgoritmo
