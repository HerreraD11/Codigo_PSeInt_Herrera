// Ejercicio 19. Generacion de numeros aleatorios
// Un estudiante desea practicar con numeros aleatorios. El programa debe generar un numero entre 1 y
// 100, mostrarlo y preguntar si desea generar otro. El proceso debe repetirse hasta que el usuario
// decida terminar.
Algoritmo GeneracionNumerosAleatorios
    Definir numero Como Entero
    Definir seguir Como Caracter
    Repetir
        numero <- Aleatorio(1, 100)
        Escribir "Numero generado: ", numero
        Escribir "Desea generar otro? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
FinAlgoritmo
