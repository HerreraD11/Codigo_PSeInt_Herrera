//Ejercicio 15. Serie de números: Un profesor necesita generar una secuencia que comience en 3 y
//aumente de 3 en 3. El programa debe solicitar cuántos términos desea mostrar el usuario y presentar
//la secuencia correspondiente.
Funcion terminos <- pedir_terminos
    Definir terminos Como Entero
    Escribir "Cuantos terminos desea mostrar?"
    Leer terminos
FinFuncion

Funcion valor <- calcular_termino(posicion)
    Definir valor Como Entero
    valor <- posicion * 3
FinFuncion

Funcion mostrar_termino(valor)
    Escribir valor
FinFuncion

Funcion mostrar_serie(terminos)
    Definir i Como Entero
    Para i <- 1 Hasta terminos Con Paso 1 Hacer
        mostrar_termino(calcular_termino(i))
    FinPara
FinFuncion

Algoritmo SerieNumeros
    Definir terminos Como Entero
    terminos <- pedir_terminos
    mostrar_serie(terminos)
FinAlgoritmo
