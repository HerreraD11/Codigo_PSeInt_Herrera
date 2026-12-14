//Ejercicio 5. Números pares entre dos límites: Un estudiante desea conocer todos los números pares
//que existen entre dos números enteros ingresados por el usuario. El programa debe recorrer el
//intervalo y mostrar los valores que cumplan esa característica.
Funcion a <- pedir_primer_limite
    Definir a Como Entero
    Escribir "Ingrese el primer limite:"
    Leer a
FinFuncion

Funcion b <- pedir_segundo_limite
    Definir b Como Entero
    Escribir "Ingrese el segundo limite:"
    Leer b
FinFuncion

Funcion par <- es_par(numero)
    Definir par Como Logico
    par <- numero MOD 2 = 0
FinFuncion

Funcion mostrar_pares(a, b)
    Definir aux Como Entero
    Definir i Como Entero
    Si a > b Entonces
        aux <- a
        a <- b
        b <- aux
    FinSi
    Para i <- a Hasta b Con Paso 1 Hacer
        Si es_par(i) Entonces
            Escribir i
        FinSi
    FinPara
FinFuncion

Algoritmo ParesEntreDosLimites
    Definir a Como Entero
    Definir b Como Entero
    a <- pedir_primer_limite
    b <- pedir_segundo_limite
    mostrar_pares(a, b)
FinAlgoritmo
