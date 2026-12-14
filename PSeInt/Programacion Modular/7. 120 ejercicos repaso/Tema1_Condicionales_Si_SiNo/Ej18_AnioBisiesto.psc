//Ejercicio 18. Verificación de año bisiesto: Un estudiante necesita identificar si un año es
//bisiesto. El programa debe solicitar un año e informar si tiene 366 días o si corresponde a un año
//común.
Funcion anio <- pedir_anio
    Definir anio Como Entero
    Escribir "Ingrese un anio:"
    Leer anio
FinFuncion

Funcion bisiesto <- es_bisiesto(anio)
    Definir bisiesto Como Logico
    bisiesto <- (anio MOD 4 = 0 Y anio MOD 100 <> 0) O anio MOD 400 = 0
FinFuncion

Funcion mostrar_resultado(anio, bisiesto)
    Si bisiesto Entonces
        Escribir "El anio ", anio, " es bisiesto y tiene 366 dias"
    SiNo
        Escribir "El anio ", anio, " es un anio comun"
    FinSi
FinFuncion

Algoritmo AnioBisiesto
    Definir anio Como Entero
    Definir bisiesto Como Logico
    anio <- pedir_anio
    bisiesto <- es_bisiesto(anio)
    mostrar_resultado(anio, bisiesto)
FinAlgoritmo
