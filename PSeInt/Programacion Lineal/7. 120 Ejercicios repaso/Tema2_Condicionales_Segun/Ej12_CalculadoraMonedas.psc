// Ejercicio 12. Calculadora de monedas
// Una aplicacion permite convertir una cantidad de dinero en pesos colombianos a dolares
// estadounidenses, euros o pesos mexicanos. El programa debe solicitar la cantidad y la moneda de
// destino, utilizando tasas de cambio previamente establecidas.
Algoritmo CalculadoraMonedas
    Definir opcion Como Entero
    Definir pesos Como Real
    Definir dolar Como Real
    Definir euro Como Real
    Definir pesoMexicano Como Real
    dolar <- 4000
    euro <- 4400
    pesoMexicano <- 230
    Escribir "Ingrese la cantidad en pesos colombianos:"
    Leer pesos
    Escribir "1. Dolares"
    Escribir "2. Euros"
    Escribir "3. Pesos mexicanos"
    Escribir "Elija la moneda de destino:"
    Leer opcion
    Segun opcion Hacer
        1:
            Escribir "Equivale a ", pesos / dolar, " dolares"
        2:
            Escribir "Equivale a ", pesos / euro, " euros"
        3:
            Escribir "Equivale a ", pesos / pesoMexicano, " pesos mexicanos"
        De Otro Modo:
            Escribir "Moneda no valida"
    FinSegun
FinAlgoritmo
