//Tema 5 - Ejercicio 3: Desarrolla un programa que simule el funcionamiento de una impresora. El
//usuario debe ingresar la cantidad de páginas que desea imprimir. El programa debe verificar que la
//cantidad de páginas no exceda la capacidad de papel en la impresora. Si es así, debe imprimir las
//páginas y actualizar la cantidad de papel restante. El bucle "Mientras" debe permitir al usuario
//imprimir múltiples páginas hasta que no haya papel suficiente.
Funcion papel <- obtener_papel_inicial
    Definir papel Como Entero
    papel <- 100
FinFuncion

Funcion paginas <- pedir_paginas
    Definir paginas Como Entero
    Escribir "Ingrese la cantidad de paginas que desea imprimir:"
    Leer paginas
FinFuncion

Funcion suficiente <- hay_papel_suficiente(paginas, papel)
    Definir suficiente Como Logico
    suficiente <- paginas > 0 Y paginas <= papel
FinFuncion

Funcion mostrar_impresion(paginas, restante)
    Escribir "Se imprimieron ", paginas, " paginas. Papel restante: ", restante
FinFuncion

Funcion mostrar_sin_papel(papel)
    Escribir "No hay papel suficiente. Papel disponible: ", papel
FinFuncion

Funcion restante <- usar_impresora(papel)
    Definir restante Como Entero
    Definir paginas Como Entero
    Definir continuar Como Logico
    restante <- papel
    continuar <- Verdadero
    Mientras continuar Y restante > 0 Hacer
        paginas <- pedir_paginas
        Si hay_papel_suficiente(paginas, restante) Entonces
            restante <- restante - paginas
            mostrar_impresion(paginas, restante)
        SiNo
            mostrar_sin_papel(restante)
            continuar <- Falso
        FinSi
    FinMientras
FinFuncion

Funcion mostrar_fin(restante)
    Escribir "Fin del servicio. Papel restante: ", restante
FinFuncion

Algoritmo SimulacionImpresora
    Definir papel Como Entero
    Definir restante Como Entero
    papel <- obtener_papel_inicial
    restante <- usar_impresora(papel)
    mostrar_fin(restante)
FinAlgoritmo
