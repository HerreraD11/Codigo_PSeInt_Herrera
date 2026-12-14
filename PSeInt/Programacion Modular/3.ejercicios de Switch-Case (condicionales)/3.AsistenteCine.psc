//Tema 4 - Ejercicio 3: Desarrolla un programa que simule un asistente virtual para un cine. El
//programa debe solicitar al usuario que ingrese su edad y, en función de la edad, recomendar una
//película adecuada: Niños (Edad menor a 7 años): Recomendará películas animadas y educativas aptas
//para todas las edades. Niños y Adolescentes (Edad entre 7 y 17 años): Sugerirá películas adecuadas
//para la familia, como animaciones, aventuras y comedias familiares. Adultos (Edad entre 18 y 30
//años): Ofrecerá una variedad de géneros, como acción, drama, comedia y ciencia ficción. Personas
//Mayores (Edad mayor a 31 años): Recomendará películas clásicas y dramas que pueden ser de su
//interés.
Funcion edad <- pedir_edad
    Definir edad Como Entero
    Escribir "Ingrese su edad:"
    Leer edad
FinFuncion

Funcion grupo <- obtener_grupo(edad)
    Definir grupo Como Entero
    Si edad < 0 Entonces
        grupo <- 0
    SiNo
        Si edad < 7 Entonces
            grupo <- 1
        SiNo
            Si edad <= 17 Entonces
                grupo <- 2
            SiNo
                Si edad <= 30 Entonces
                    grupo <- 3
                SiNo
                    grupo <- 4
                FinSi
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion recomendacion <- obtener_recomendacion(grupo)
    Definir recomendacion Como Caracter
    Segun grupo Hacer
        1:
            recomendacion <- "Le recomendamos peliculas animadas y educativas aptas para todas las edades"
        2:
            recomendacion <- "Le sugerimos peliculas para la familia: animaciones, aventuras y comedias familiares"
        3:
            recomendacion <- "Le ofrecemos accion, drama, comedia y ciencia ficcion"
        4:
            recomendacion <- "Le recomendamos peliculas clasicas y dramas"
        De Otro Modo:
            recomendacion <- "La edad ingresada no es valida"
    FinSegun
FinFuncion

Funcion mostrar_recomendacion(recomendacion)
    Escribir recomendacion
FinFuncion

Algoritmo AsistenteCine
    Definir edad Como Entero
    Definir grupo Como Entero
    Definir recomendacion Como Caracter
    edad <- pedir_edad
    grupo <- obtener_grupo(edad)
    recomendacion <- obtener_recomendacion(grupo)
    mostrar_recomendacion(recomendacion)
FinAlgoritmo
