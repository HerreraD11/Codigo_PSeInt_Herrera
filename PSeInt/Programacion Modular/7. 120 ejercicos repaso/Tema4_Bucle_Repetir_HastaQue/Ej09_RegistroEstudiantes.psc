//Ejercicio 9. Registro de estudiantes: Un instructor necesita registrar los nombres y las edades de
//sus aprendices. El programa debe permitir registrar al menos un estudiante y continuar preguntando
//si se desea añadir otro. Al terminar, debe mostrar cuántos estudiantes fueron registrados.
Funcion nombre <- pedir_nombre
    Definir nombre Como Caracter
    Escribir "Ingrese el nombre del aprendiz:"
    Leer nombre
FinFuncion

Funcion edad <- pedir_edad
    Definir edad Como Entero
    Escribir "Ingrese la edad del aprendiz:"
    Leer edad
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro aprendiz? (S/N)"
    Leer seguir
FinFuncion

Funcion cantidad <- registrar_aprendices
    Definir cantidad Como Entero
    Definir nombre Como Caracter
    Definir edad Como Entero
    Definir seguir Como Caracter
    cantidad <- 0
    Repetir
        nombre <- pedir_nombre
        edad <- pedir_edad
        cantidad <- cantidad + 1
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_cantidad(cantidad)
    Escribir "Aprendices registrados: ", cantidad
FinFuncion

Algoritmo RegistroEstudiantes
    Definir cantidad Como Entero
    cantidad <- registrar_aprendices
    mostrar_cantidad(cantidad)
FinAlgoritmo
