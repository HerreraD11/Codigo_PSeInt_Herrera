// Ejercicio 4. Numero positivo o negativo
// Un estudiante necesita una herramienta que permita ingresar un numero entero e identificar si es
// positivo o negativo. Si el numero es cero, el programa debe informar que no es positivo ni negativo.
Algoritmo NumeroPositivoNegativo
    Definir numero Como Entero
    Escribir "Ingrese un numero entero:"
    Leer numero
    Si numero > 0 Entonces
        Escribir "El numero es positivo"
    SiNo
        Si numero < 0 Entonces
            Escribir "El numero es negativo"
        SiNo
            Escribir "El numero no es positivo ni negativo"
        FinSi
    FinSi
FinAlgoritmo
