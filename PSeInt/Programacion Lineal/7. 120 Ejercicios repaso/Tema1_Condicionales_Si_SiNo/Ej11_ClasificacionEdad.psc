// Ejercicio 11. Clasificacion de edad
// Un centro deportivo necesita determinar si una persona puede inscribirse en un programa juvenil. El
// programa debe solicitar su edad y permitir la inscripcion unicamente a personas entre los 12 y los
// 17 anos, inclusive.
Algoritmo ClasificacionEdad
    Definir edad Como Entero
    Escribir "Ingrese la edad:"
    Leer edad
    Si edad >= 12 Y edad <= 17 Entonces
        Escribir "Puede inscribirse en el programa juvenil"
    SiNo
        Escribir "No puede inscribirse en el programa juvenil"
    FinSi
FinAlgoritmo
