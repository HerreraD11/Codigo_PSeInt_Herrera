//Ejercicio 8. Comparación de dos números: Una persona necesita ingresar dos números enteros y conocer
//cuál de ellos es mayor. Si ambos números son iguales, el programa debe informar que tienen el mismo
//valor.
Funcion a <- pedir_primer_numero
    Definir a Como Entero
    Escribir "Ingrese el primer numero:"
    Leer a
FinFuncion

Funcion b <- pedir_segundo_numero
    Definir b Como Entero
    Escribir "Ingrese el segundo numero:"
    Leer b
FinFuncion

Funcion mensaje <- comparar_numeros(a, b)
    Definir mensaje Como Caracter
    Si a > b Entonces
        mensaje <- "El mayor es " + ConvertirATexto(a)
    SiNo
        Si b > a Entonces
            mensaje <- "El mayor es " + ConvertirATexto(b)
        SiNo
            mensaje <- "Los dos numeros tienen el mismo valor"
        FinSi
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo ComparacionDosNumeros
    Definir a Como Entero
    Definir b Como Entero
    Definir mensaje Como Caracter
    a <- pedir_primer_numero
    b <- pedir_segundo_numero
    mensaje <- comparar_numeros(a, b)
    mostrar_mensaje(mensaje)
FinAlgoritmo
