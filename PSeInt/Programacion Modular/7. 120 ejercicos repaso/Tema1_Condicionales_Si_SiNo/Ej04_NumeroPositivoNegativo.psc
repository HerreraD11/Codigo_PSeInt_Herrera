//Ejercicio 4. Número positivo o negativo: Un estudiante necesita una herramienta que permita ingresar
//un número entero e identificar si es positivo o negativo. Si el número es cero, el programa debe
//informar que no es positivo ni negativo.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero:"
    Leer numero
FinFuncion

Funcion mensaje <- clasificar_numero(numero)
    Definir mensaje Como Caracter
    Si numero > 0 Entonces
        mensaje <- "El numero es positivo"
    SiNo
        Si numero < 0 Entonces
            mensaje <- "El numero es negativo"
        SiNo
            mensaje <- "El numero no es positivo ni negativo"
        FinSi
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo NumeroPositivoNegativo
    Definir numero Como Entero
    Definir mensaje Como Caracter
    numero <- pedir_numero
    mensaje <- clasificar_numero(numero)
    mostrar_mensaje(mensaje)
FinAlgoritmo
