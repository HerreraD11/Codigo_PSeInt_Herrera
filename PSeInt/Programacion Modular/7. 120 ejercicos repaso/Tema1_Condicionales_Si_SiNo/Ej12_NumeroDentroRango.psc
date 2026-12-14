//Ejercicio 12. Número dentro de un rango: Un sistema de evaluación solicita un número entero entre 1
//y 100. El programa debe informar si el número ingresado se encuentra dentro de ese intervalo.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero entre 1 y 100:"
    Leer numero
FinFuncion

Funcion mensaje <- verificar_rango(numero)
    Definir mensaje Como Caracter
    Si numero >= 1 Y numero <= 100 Entonces
        mensaje <- "El numero esta dentro del intervalo"
    SiNo
        mensaje <- "El numero esta fuera del intervalo"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo NumeroDentroRango
    Definir numero Como Entero
    Definir mensaje Como Caracter
    numero <- pedir_numero
    mensaje <- verificar_rango(numero)
    mostrar_mensaje(mensaje)
FinAlgoritmo
