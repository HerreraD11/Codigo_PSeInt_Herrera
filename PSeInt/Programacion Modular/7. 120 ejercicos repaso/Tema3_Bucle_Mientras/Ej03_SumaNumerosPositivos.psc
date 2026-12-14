//Ejercicio 3. Suma de números positivos: Un profesor necesita calcular la suma de varios números
//positivos ingresados por un estudiante. El programa debe solicitar números repetidamente y detenerse
//cuando el usuario ingrese un número negativo. Al finalizar, debe mostrar la suma de los números
//positivos ingresados.
Funcion valor <- leer_real(mensaje)
    Definir valor Como Real
    Escribir mensaje
    Leer valor
FinFuncion

Funcion numero <- pedir_numero
    Definir numero Como Real
    numero <- leer_real("Ingrese un numero (negativo para terminar):")
FinFuncion

Funcion suma <- sumar_positivos
    Definir suma Como Real
    Definir numero Como Real
    suma <- 0
    numero <- pedir_numero
    Mientras numero >= 0 Hacer
        suma <- suma + numero
        numero <- pedir_numero
    FinMientras
FinFuncion

Funcion mostrar_suma(suma)
    Escribir "La suma de los positivos es: ", suma
FinFuncion

Algoritmo SumaNumerosPositivos
    Definir suma Como Real
    suma <- sumar_positivos
    mostrar_suma(suma)
FinAlgoritmo
