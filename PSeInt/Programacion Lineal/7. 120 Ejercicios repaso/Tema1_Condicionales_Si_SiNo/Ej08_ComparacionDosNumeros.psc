// Ejercicio 8. Comparacion de dos numeros
// Una persona necesita ingresar dos numeros enteros y conocer cual de ellos es mayor. Si ambos numeros
// son iguales, el programa debe informar que tienen el mismo valor.
Algoritmo ComparacionDosNumeros
    Definir a Como Entero
    Definir b Como Entero
    Escribir "Ingrese el primer numero:"
    Leer a
    Escribir "Ingrese el segundo numero:"
    Leer b
    Si a > b Entonces
        Escribir "El mayor es ", a
    SiNo
        Si b > a Entonces
            Escribir "El mayor es ", b
        SiNo
            Escribir "Los dos numeros tienen el mismo valor"
        FinSi
    FinSi
FinAlgoritmo
