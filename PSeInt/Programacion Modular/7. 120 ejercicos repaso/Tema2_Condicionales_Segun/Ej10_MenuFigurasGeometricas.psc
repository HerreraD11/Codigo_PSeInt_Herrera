//Ejercicio 10. Menú de figuras geométricas: Un estudiante necesita calcular el área de un cuadrado,
//un rectángulo, un triángulo o un círculo. El programa debe mostrar las opciones disponibles,
//solicitar la figura y pedir las medidas necesarias para calcular su área.
Funcion mostrar_menu
    Escribir "1. Cuadrado"
    Escribir "2. Rectangulo"
    Escribir "3. Triangulo"
    Escribir "4. Circulo"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija la figura:"
    Leer opcion
FinFuncion

Funcion medida <- pedir_medida(mensaje)
    Definir medida Como Real
    Escribir mensaje
    Leer medida
FinFuncion

Funcion area <- area_cuadrado(lado)
    Definir area Como Real
    area <- lado * lado
FinFuncion

Funcion area <- area_rectangulo(largo, ancho)
    Definir area Como Real
    area <- largo * ancho
FinFuncion

Funcion area <- area_triangulo(base, altura)
    Definir area Como Real
    area <- (base * altura) / 2
FinFuncion

Funcion area <- area_circulo(radio)
    Definir area Como Real
    area <- PI * radio * radio
FinFuncion

Funcion mostrar_area(figura, area)
    Escribir "El area del ", figura, " es ", area
FinFuncion

Funcion procesar_figura(opcion)
    Definir lado Como Real
    Definir largo Como Real
    Definir ancho Como Real
    Definir base Como Real
    Definir altura Como Real
    Definir radio Como Real
    Segun opcion Hacer
        1:
            lado <- pedir_medida("Ingrese el lado:")
            mostrar_area("cuadrado", area_cuadrado(lado))
        2:
            largo <- pedir_medida("Ingrese el largo:")
            ancho <- pedir_medida("Ingrese el ancho:")
            mostrar_area("rectangulo", area_rectangulo(largo, ancho))
        3:
            base <- pedir_medida("Ingrese la base:")
            altura <- pedir_medida("Ingrese la altura:")
            mostrar_area("triangulo", area_triangulo(base, altura))
        4:
            radio <- pedir_medida("Ingrese el radio:")
            mostrar_area("circulo", area_circulo(radio))
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinFuncion

Algoritmo MenuFigurasGeometricas
    Definir opcion Como Entero
    mostrar_menu
    opcion <- pedir_opcion
    procesar_figura(opcion)
FinAlgoritmo
