//Ejercicio 10. Evaluación de productos: Una empresa necesita registrar la calificación de 10
//productos, utilizando una escala de 1 a 5. El programa debe validar cada calificación y clasificar
//cada producto como malo, regular, bueno o excelente, según los rangos establecidos. Al finalizar,
//debe mostrar cuántos productos quedaron en cada categoría.
Funcion calificacion <- pedir_calificacion(numero)
    Definir calificacion Como Entero
    Repetir
        Escribir "Ingrese la calificacion del producto ", numero, " (1 a 5):"
        Leer calificacion
        Si calificacion < 1 O calificacion > 5 Entonces
            Escribir "Calificacion invalida"
        FinSi
    Hasta Que calificacion >= 1 Y calificacion <= 5
FinFuncion

Funcion categoria <- clasificar_producto(calificacion)
    Definir categoria Como Entero
    Si calificacion = 1 Entonces
        categoria <- 1
    SiNo
        Si calificacion = 2 Entonces
            categoria <- 2
        SiNo
            Si calificacion <= 4 Entonces
                categoria <- 3
            SiNo
                categoria <- 4
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion mostrar_clasificacion(categoria)
    Segun categoria Hacer
        1:
            Escribir "Producto malo"
        2:
            Escribir "Producto regular"
        3:
            Escribir "Producto bueno"
        4:
            Escribir "Producto excelente"
    FinSegun
FinFuncion

Funcion mostrar_resumen(malos, regulares, buenos, excelentes)
    Escribir "Malos: ", malos
    Escribir "Regulares: ", regulares
    Escribir "Buenos: ", buenos
    Escribir "Excelentes: ", excelentes
FinFuncion

Funcion evaluar_productos
    Definir i Como Entero
    Definir calificacion Como Entero
    Definir categoria Como Entero
    Definir malos Como Entero
    Definir regulares Como Entero
    Definir buenos Como Entero
    Definir excelentes Como Entero
    malos <- 0
    regulares <- 0
    buenos <- 0
    excelentes <- 0
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        calificacion <- pedir_calificacion(i)
        categoria <- clasificar_producto(calificacion)
        mostrar_clasificacion(categoria)
        Segun categoria Hacer
            1:
                malos <- malos + 1
            2:
                regulares <- regulares + 1
            3:
                buenos <- buenos + 1
            4:
                excelentes <- excelentes + 1
        FinSegun
    FinPara
    mostrar_resumen(malos, regulares, buenos, excelentes)
FinFuncion

Algoritmo EvaluacionProductos
    evaluar_productos
FinAlgoritmo
