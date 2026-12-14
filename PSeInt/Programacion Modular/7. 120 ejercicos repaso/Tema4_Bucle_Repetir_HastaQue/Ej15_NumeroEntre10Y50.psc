//Ejercicio 15. Verificación de un número dentro de un rango: Una aplicación solicita un número entero
//entre 10 y 50. El programa debe repetir la solicitud hasta que el usuario introduzca un número que
//pertenezca al intervalo permitido.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero entre 10 y 50:"
    Leer numero
FinFuncion

Funcion valida <- numero_valida(numero)
    Definir valida Como Logico
    valida <- numero >= 10 Y numero <= 50
FinFuncion

Funcion numero <- obtener_numero_valida
    Definir numero Como Entero
    Repetir
        numero <- pedir_numero
        Si No numero_valida(numero) Entonces
            Escribir "El numero esta fuera del rango"
        FinSi
    Hasta Que numero_valida(numero)
FinFuncion

Funcion mostrar_numero(numero)
    Escribir "Numero aceptado: ", numero
FinFuncion

Algoritmo NumeroEntre10Y50
    Definir numero Como Entero
    numero <- obtener_numero_valida
    mostrar_numero(numero)
FinAlgoritmo
