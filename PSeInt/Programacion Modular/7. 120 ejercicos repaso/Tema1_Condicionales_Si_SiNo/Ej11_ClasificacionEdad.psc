//Ejercicio 11. Clasificación de edad: Un centro deportivo necesita determinar si una persona puede
//inscribirse en un programa juvenil. El programa debe solicitar su edad y permitir la inscripción
//únicamente a personas entre los 12 y los 17 años, inclusive.
Funcion edad <- pedir_edad
    Definir edad Como Entero
    Escribir "Ingrese la edad:"
    Leer edad
FinFuncion

Funcion mensaje <- verificar_inscripcion(edad)
    Definir mensaje Como Caracter
    Si edad >= 12 Y edad <= 17 Entonces
        mensaje <- "Puede inscribirse en el programa juvenil"
    SiNo
        mensaje <- "No puede inscribirse en el programa juvenil"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo ClasificacionEdad
    Definir edad Como Entero
    Definir mensaje Como Caracter
    edad <- pedir_edad
    mensaje <- verificar_inscripcion(edad)
    mostrar_mensaje(mensaje)
FinAlgoritmo
