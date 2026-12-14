//Tema 7 - Ejercicio 4: Escribe un programa que permita al usuario ingresar una lista de números.
//Utiliza un bucle para sumar todos los números ingresados y muestra el resultado al final. Asegúrate
//de validar que los números ingresados sean válidos.
Funcion cantidad <- pedir_cantidad_numeros
    Definir cantidad Como Entero
    Escribir "Cuantos numeros desea sumar?"
    Leer cantidad
FinFuncion

Funcion numero <- pedir_numero(posicion)
    Definir numero Como Real
    Escribir "Ingrese el numero ", posicion, ":"
    Leer numero
FinFuncion

Funcion valido <- es_numero_valido(numero)
    Definir valido Como Logico
    valido <- numero >= 0
FinFuncion

Funcion numero <- obtener_numero_valido(posicion)
    Definir numero Como Real
    numero <- pedir_numero(posicion)
    Mientras No es_numero_valido(numero) Hacer
        Escribir "Numero invalido, no puede ser negativo"
        numero <- pedir_numero(posicion)
    FinMientras
FinFuncion

Funcion suma <- sumar_numeros(cantidad)
    Definir suma Como Real
    Definir posicion Como Entero
    suma <- 0
    Para posicion <- 1 Hasta cantidad Con Paso 1 Hacer
        suma <- suma + obtener_numero_valido(posicion)
    FinPara
FinFuncion

Funcion mostrar_suma(suma)
    Escribir "La suma de los numeros es: ", suma
FinFuncion

Algoritmo SumaListaNumeros
    Definir cantidad Como Entero
    Definir suma Como Real
    cantidad <- pedir_cantidad_numeros
    suma <- sumar_numeros(cantidad)
    mostrar_suma(suma)
FinAlgoritmo
