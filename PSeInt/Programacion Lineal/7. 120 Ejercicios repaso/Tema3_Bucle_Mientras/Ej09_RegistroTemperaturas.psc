// Ejercicio 9. Registro de temperaturas
// Una estacion meteorologica necesita registrar temperaturas durante el dia. El programa debe permitir
// ingresar mediciones sucesivas hasta que se introduzca el valor especial -999. Al finalizar, debe
// mostrar cuantas temperaturas validas se registraron.
Algoritmo RegistroTemperaturas
    Definir temperatura Como Real
    Definir cantidad Como Entero
    cantidad <- 0
    Escribir "Ingrese una temperatura (-999 para terminar):"
    Leer temperatura
    Mientras temperatura <> -999 Hacer
        cantidad <- cantidad + 1
        Escribir "Ingrese una temperatura (-999 para terminar):"
        Leer temperatura
    FinMientras
    Escribir "Temperaturas registradas: ", cantidad
FinAlgoritmo
