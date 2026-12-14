// Ejercicio 9. Registro de estudiantes
// Un instructor necesita registrar los nombres y las edades de sus aprendices. El programa debe
// permitir registrar al menos un estudiante y continuar preguntando si se desea anadir otro. Al
// terminar, debe mostrar cuantos estudiantes fueron registrados.
Algoritmo RegistroEstudiantes
    Definir nombre Como Caracter
    Definir seguir Como Caracter
    Definir edad Como Entero
    Definir cantidad Como Entero
    cantidad <- 0
    Repetir
        Escribir "Ingrese el nombre del aprendiz:"
        Leer nombre
        Escribir "Ingrese la edad del aprendiz:"
        Leer edad
        cantidad <- cantidad + 1
        Escribir "Desea registrar otro aprendiz? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Aprendices registrados: ", cantidad
FinAlgoritmo
