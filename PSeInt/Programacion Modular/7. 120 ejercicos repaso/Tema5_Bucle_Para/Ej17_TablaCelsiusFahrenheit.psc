//Ejercicio 17. Tabla de conversión de Celsius a Fahrenheit: Una estación meteorológica necesita
//generar una tabla de equivalencias entre grados Celsius y Fahrenheit, comenzando en 0 °C y
//terminando en 100 °C, con incrementos de 10 °C. El programa debe mostrar cada temperatura y su
//equivalencia.
Funcion paso <- obtener_paso
    Definir paso Como Entero
    paso <- 10
FinFuncion

Funcion fahrenheit <- convertir_a_fahrenheit(celsius)
    Definir fahrenheit Como Real
    fahrenheit <- celsius * 9 / 5 + 32
FinFuncion

Funcion mostrar_conversion(celsius, fahrenheit)
    Escribir celsius, " C = ", fahrenheit, " F"
FinFuncion

Funcion mostrar_tabla(paso)
    Definir celsius Como Entero
    Definir fahrenheit Como Real
    Para celsius <- 0 Hasta 100 Con Paso paso Hacer
        fahrenheit <- convertir_a_fahrenheit(celsius)
        mostrar_conversion(celsius, fahrenheit)
    FinPara
FinFuncion

Algoritmo TablaCelsiusFahrenheit
    Definir paso Como Entero
    paso <- obtener_paso
    mostrar_tabla(paso)
FinAlgoritmo
