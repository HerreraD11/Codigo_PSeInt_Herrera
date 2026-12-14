//Tema 6 - Ejercicio 1: Escribe un programa en PSeInt que simule un registro de bibliotecas. El
//programa debe permitir al usuario ingresar información sobre libros, como título, autor y número de
//páginas. Utiliza un bucle para solicitar la información del libro y continuar registrando libros
//hasta que el usuario decida detenerse. Al final, muestra la lista de libros registrados. Usar un
//acumulador de texto.
Funcion titulo <- pedir_titulo
    Definir titulo Como Caracter
    Escribir "Ingrese el titulo del libro:"
    Leer titulo
FinFuncion

Funcion autor <- pedir_autor
    Definir autor Como Caracter
    Escribir "Ingrese el autor del libro:"
    Leer autor
FinFuncion

Funcion paginas <- pedir_paginas
    Definir paginas Como Entero
    Escribir "Ingrese el numero de paginas:"
    Leer paginas
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro libro? (S/N)"
    Leer seguir
FinFuncion

Funcion lista <- registrar_libros
    Definir lista Como Caracter
    Definir titulo Como Caracter
    Definir autor Como Caracter
    Definir paginas Como Entero
    Definir seguir Como Caracter
    lista <- ""
    Repetir
        titulo <- pedir_titulo
        autor <- pedir_autor
        paginas <- pedir_paginas
        lista <- lista + "Titulo: " + titulo + ", Autor: " + autor + ", Paginas: " + ConvertirATexto(paginas) + " | "
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_lista(lista)
    Escribir "Libros registrados:"
    Escribir lista
FinFuncion

Algoritmo RegistroBiblioteca
    Definir lista Como Caracter
    lista <- registrar_libros
    mostrar_lista(lista)
FinAlgoritmo
