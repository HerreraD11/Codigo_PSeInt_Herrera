//Ejercicio 8. Validación de un número positivo: Un programa educativo necesita solicitar un número
//entero positivo. Si el usuario ingresa cero o un número negativo, debe volver a solicitarlo hasta
//recibir un valor válido.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
FinFuncion

Funcion valida <- numero_valida(numero)
    Definir valida Como Logico
    valida <- numero > 0
FinFuncion

Funcion numero <- obtener_numero_valida
    Definir numero Como Entero
    Repetir
        numero <- pedir_numero
        Si No numero_valida(numero) Entonces
            Escribir "El numero debe ser positivo"
        FinSi
    Hasta Que numero_valida(numero)
FinFuncion

Funcion mostrar_numero(numero)
    Escribir "Numero registrado: ", numero
FinFuncion

Algoritmo ValidacionNumeroPositivo
    Definir numero Como Entero
    numero <- obtener_numero_valida
    mostrar_numero(numero)
FinAlgoritmo
