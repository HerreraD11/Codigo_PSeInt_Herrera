// Ejercicio 17. Tabla de conversion de Celsius a Fahrenheit
// Una estacion meteorologica necesita generar una tabla de equivalencias entre grados Celsius y
// Fahrenheit, comenzando en 0  gradosC y terminando en 100  gradosC, con incrementos de 10  gradosC.
// El programa debe mostrar cada temperatura y su equivalencia.
Algoritmo TablaCelsiusFahrenheit
    Definir celsius Como Entero
    Definir fahrenheit Como Real
    Para celsius <- 0 Hasta 100 Con Paso 10 Hacer
        fahrenheit <- celsius * 9 / 5 + 32
        Escribir celsius, " C = ", fahrenheit, " F"
    FinPara
FinAlgoritmo
