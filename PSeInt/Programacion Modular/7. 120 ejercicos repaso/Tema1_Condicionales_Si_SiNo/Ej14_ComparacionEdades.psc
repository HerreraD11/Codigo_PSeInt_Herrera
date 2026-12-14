//Ejercicio 14. Comparación de edades: Dos hermanos desean conocer quién es mayor. El programa debe
//solicitar las edades de ambos e indicar cuál tiene más edad o si tienen la misma edad.
Funcion edad1 <- pedir_edad1
    Definir edad1 Como Entero
    Escribir "Ingrese la edad del primer hermano:"
    Leer edad1
FinFuncion

Funcion edad2 <- pedir_edad2
    Definir edad2 Como Entero
    Escribir "Ingrese la edad del segundo hermano:"
    Leer edad2
FinFuncion

Funcion mensaje <- comparar_edades(edad1, edad2)
    Definir mensaje Como Caracter
    Si edad1 > edad2 Entonces
        mensaje <- "El primer hermano es mayor"
    SiNo
        Si edad2 > edad1 Entonces
            mensaje <- "El segundo hermano es mayor"
        SiNo
            mensaje <- "Los dos tienen la misma edad"
        FinSi
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo ComparacionEdades
    Definir edad1 Como Entero
    Definir edad2 Como Entero
    Definir mensaje Como Caracter
    edad1 <- pedir_edad1
    edad2 <- pedir_edad2
    mensaje <- comparar_edades(edad1, edad2)
    mostrar_mensaje(mensaje)
FinAlgoritmo
