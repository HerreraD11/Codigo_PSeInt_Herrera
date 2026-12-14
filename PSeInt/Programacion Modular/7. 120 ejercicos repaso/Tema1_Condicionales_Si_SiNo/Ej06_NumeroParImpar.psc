//Ejercicio 6. Número par o impar: Un profesor necesita una herramienta para clasificar números
//enteros. El programa debe solicitar un número e informar si es par o impar.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero:"
    Leer numero
FinFuncion

Funcion mensaje <- verificar_paridad(numero)
    Definir mensaje Como Caracter
    Si numero MOD 2 = 0 Entonces
        mensaje <- "El numero es par"
    SiNo
        mensaje <- "El numero es impar"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo NumeroParImpar
    Definir numero Como Entero
    Definir mensaje Como Caracter
    numero <- pedir_numero
    mensaje <- verificar_paridad(numero)
    mostrar_mensaje(mensaje)
FinAlgoritmo
