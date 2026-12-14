//Ejercicio 7. Conversión de temperatura: Una herramienta permite convertir temperaturas de Celsius a
//Fahrenheit. El programa debe solicitar una temperatura, mostrar su equivalente y preguntar si se
//desea realizar otra conversión. El proceso terminará cuando el usuario indique que no desea
//continuar.
Funcion celsius <- pedir_celsius
    Definir celsius Como Real
    Escribir "Ingrese la temperatura en grados Celsius:"
    Leer celsius
FinFuncion

Funcion fahrenheit <- convertir_a_fahrenheit(celsius)
    Definir fahrenheit Como Real
    fahrenheit <- celsius * 9 / 5 + 32
FinFuncion

Funcion mostrar_conversion(celsius, fahrenheit)
    Escribir celsius, " C equivalen a ", fahrenheit, " F"
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea realizar otra conversion? (S/N)"
    Leer seguir
FinFuncion

Funcion realizar_conversiones
    Definir celsius Como Real
    Definir fahrenheit Como Real
    Definir seguir Como Caracter
    Repetir
        celsius <- pedir_celsius
        fahrenheit <- convertir_a_fahrenheit(celsius)
        mostrar_conversion(celsius, fahrenheit)
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Algoritmo ConversionTemperatura
    realizar_conversiones
FinAlgoritmo
