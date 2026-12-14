// Ejercicio 14. Comparacion de edades
// Dos hermanos desean conocer quien es mayor. El programa debe solicitar las edades de ambos e indicar
// cual tiene mas edad o si tienen la misma edad.
Algoritmo ComparacionEdades
    Definir edad1 Como Entero
    Definir edad2 Como Entero
    Escribir "Ingrese la edad del primer hermano:"
    Leer edad1
    Escribir "Ingrese la edad del segundo hermano:"
    Leer edad2
    Si edad1 > edad2 Entonces
        Escribir "El primer hermano es mayor"
    SiNo
        Si edad2 > edad1 Entonces
            Escribir "El segundo hermano es mayor"
        SiNo
            Escribir "Los dos tienen la misma edad"
        FinSi
    FinSi
FinAlgoritmo
