//Tema 5 - Ejercicio 5: Diseña un programa que simule una cuenta regresiva. El usuario debe ingresar
//un número entero positivo y el programa debe comenzar a contar hacia atrás desde ese número hasta
//llegar a cero. Muestra cada número en la cuenta regresiva y finaliza con un mensaje de "¡Tiempo
//cumplido!".
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
FinFuncion

Funcion numero <- obtener_numero_positivo
    Definir numero Como Entero
    numero <- pedir_numero
    Mientras numero <= 0 Hacer
        Escribir "El numero debe ser positivo"
        numero <- pedir_numero
    FinMientras
FinFuncion

Funcion mostrar_numero(numero)
    Escribir numero
FinFuncion

Funcion contar_regresivo(inicio)
    Mientras inicio >= 0 Hacer
        mostrar_numero(inicio)
        inicio <- inicio - 1
    FinMientras
FinFuncion

Funcion mostrar_fin
    Escribir "Tiempo cumplido!"
FinFuncion

Algoritmo CuentaRegresivaMensaje
    Definir numero Como Entero
    numero <- obtener_numero_positivo
    contar_regresivo(numero)
    mostrar_fin
FinAlgoritmo
