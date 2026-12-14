// Ejercicio 18. Verificacion de ano bisiesto
// Un estudiante necesita identificar si un ano es bisiesto. El programa debe solicitar un ano e
// informar si tiene 366 dias o si corresponde a un ano comun.
Algoritmo AnioBisiesto
    Definir anio Como Entero
    Escribir "Ingrese un anio:"
    Leer anio
    Si (anio MOD 4 = 0 Y anio MOD 100 <> 0) O anio MOD 400 = 0 Entonces
        Escribir "El anio ", anio, " es bisiesto y tiene 366 dias"
    SiNo
        Escribir "El anio ", anio, " es un anio comun"
    FinSi
FinAlgoritmo
