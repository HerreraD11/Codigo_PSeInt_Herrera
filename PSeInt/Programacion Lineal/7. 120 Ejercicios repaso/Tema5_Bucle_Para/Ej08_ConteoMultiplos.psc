// Ejercicio 8. Conteo de multiplos
// Un profesor necesita mostrar todos los multiplos de un numero determinado dentro de un intervalo
// establecido. El programa debe solicitar el numero base y el limite superior, y presentar los
// multiplos encontrados.
Algoritmo ConteoMultiplos
    Definir base Como Entero
    Definir limite Como Entero
    Definir i Como Entero
    Escribir "Ingrese el numero base:"
    Leer base
    Escribir "Ingrese el limite superior:"
    Leer limite
    Para i <- 1 Hasta limite Con Paso 1 Hacer
        Si i MOD base = 0 Entonces
            Escribir i
        FinSi
    FinPara
FinAlgoritmo
