//Tema 7 - Ejercicio 3: Crea un programa que funcione como una agenda de contactos. Utiliza un bucle
//para permitir al usuario agregar contactos a la agenda. Cada contacto debe incluir un nombre y un
//número de teléfono. Al final, muestra la lista de contactos registrados.
Funcion cantidad <- pedir_cantidad_contactos
    Definir cantidad Como Entero
    Escribir "Cuantos contactos desea agregar?"
    Leer cantidad
FinFuncion

Funcion nombre <- pedir_nombre(numero)
    Definir nombre Como Caracter
    Escribir "Ingrese el nombre del contacto ", numero, ":"
    Leer nombre
FinFuncion

Funcion telefono <- pedir_telefono(numero)
    Definir telefono Como Caracter
    Escribir "Ingrese el telefono del contacto ", numero, ":"
    Leer telefono
FinFuncion

Funcion agenda <- registrar_contactos(cantidad)
    Definir agenda Como Caracter
    Definir nombre Como Caracter
    Definir telefono Como Caracter
    Definir numero Como Entero
    agenda <- ""
    Para numero <- 1 Hasta cantidad Con Paso 1 Hacer
        nombre <- pedir_nombre(numero)
        telefono <- pedir_telefono(numero)
        agenda <- agenda + nombre + ": " + telefono + " | "
    FinPara
FinFuncion

Funcion mostrar_agenda(agenda)
    Escribir "Contactos registrados:"
    Escribir agenda
FinFuncion

Algoritmo AgendaContactos
    Definir cantidad Como Entero
    Definir agenda Como Caracter
    cantidad <- pedir_cantidad_contactos
    agenda <- registrar_contactos(cantidad)
    mostrar_agenda(agenda)
FinAlgoritmo
