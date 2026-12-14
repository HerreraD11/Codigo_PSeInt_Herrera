//Ejercicio 12. Calculadora de monedas: Una aplicación permite convertir una cantidad de dinero en
//pesos colombianos a dólares estadounidenses, euros o pesos mexicanos. El programa debe solicitar la
//cantidad y la moneda de destino, utilizando tasas de cambio previamente establecidas.
Funcion pesos <- pedir_pesos
    Definir pesos Como Real
    Escribir "Ingrese la cantidad en pesos colombianos:"
    Leer pesos
FinFuncion

Funcion mostrar_menu
    Escribir "1. Dolares"
    Escribir "2. Euros"
    Escribir "3. Pesos mexicanos"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija la moneda de destino:"
    Leer opcion
FinFuncion

Funcion convertir_moneda(pesos, opcion)
    Definir dolar Como Real
    Definir euro Como Real
    Definir peso_mexicano Como Real
    dolar <- 4000
    euro <- 4400
    peso_mexicano <- 230
    Segun opcion Hacer
        1:
            Escribir "Equivale a ", pesos / dolar, " dolares"
        2:
            Escribir "Equivale a ", pesos / euro, " euros"
        3:
            Escribir "Equivale a ", pesos / peso_mexicano, " pesos mexicanos"
        De Otro Modo:
            Escribir "Moneda no valida"
    FinSegun
FinFuncion

Algoritmo CalculadoraMonedas
    Definir pesos Como Real
    Definir opcion Como Entero
    pesos <- pedir_pesos
    mostrar_menu
    opcion <- pedir_opcion
    convertir_moneda(pesos, opcion)
FinAlgoritmo
