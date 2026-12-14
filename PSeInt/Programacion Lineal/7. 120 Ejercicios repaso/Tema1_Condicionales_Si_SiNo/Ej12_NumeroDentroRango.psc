// Ejercicio 12. Numero dentro de un rango
// Un sistema de evaluacion solicita un numero entero entre 1 y 100. El programa debe informar si el
// numero ingresado se encuentra dentro de ese intervalo.
Algoritmo NumeroDentroRango
    Definir numero Como Entero
    Escribir "Ingrese un numero entero entre 1 y 100:"
    Leer numero
    Si numero >= 1 Y numero <= 100 Entonces
        Escribir "El numero esta dentro del intervalo"
    SiNo
        Escribir "El numero esta fuera del intervalo"
    FinSi
FinAlgoritmo
