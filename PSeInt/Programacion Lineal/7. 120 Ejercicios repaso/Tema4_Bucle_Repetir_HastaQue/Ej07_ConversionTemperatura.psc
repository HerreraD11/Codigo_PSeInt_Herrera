// Ejercicio 7. Conversion de temperatura
// Una herramienta permite convertir temperaturas de Celsius a Fahrenheit. El programa debe solicitar
// una temperatura, mostrar su equivalente y preguntar si se desea realizar otra conversion. El proceso
// terminara cuando el usuario indique que no desea continuar.
Algoritmo ConversionTemperatura
    Definir celsius Como Real
    Definir fahrenheit Como Real
    Definir seguir Como Caracter
    Repetir
        Escribir "Ingrese la temperatura en grados Celsius:"
        Leer celsius
        fahrenheit <- celsius * 9 / 5 + 32
        Escribir celsius, " C equivalen a ", fahrenheit, " F"
        Escribir "Desea realizar otra conversion? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
FinAlgoritmo
