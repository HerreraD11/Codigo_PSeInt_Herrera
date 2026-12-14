//Ejercicio 9. Registro de temperaturas: Una estación meteorológica necesita registrar temperaturas
//durante el día. El programa debe permitir ingresar mediciones sucesivas hasta que se introduzca el
//valor especial -999. Al finalizar, debe mostrar cuántas temperaturas válidas se registraron.
Funcion temperatura <- pedir_temperatura
    Definir temperatura Como Real
    Escribir "Ingrese una temperatura (-999 para terminar):"
    Leer temperatura
FinFuncion

Funcion terminar <- es_final(temperatura)
    Definir terminar Como Logico
    terminar <- temperatura = -999
FinFuncion

Funcion cantidad <- registrar_temperaturas
    Definir cantidad Como Entero
    Definir temperatura Como Real
    cantidad <- 0
    temperatura <- pedir_temperatura
    Mientras No es_final(temperatura) Hacer
        cantidad <- cantidad + 1
        temperatura <- pedir_temperatura
    FinMientras
FinFuncion

Funcion mostrar_cantidad(cantidad)
    Escribir "Temperaturas registradas: ", cantidad
FinFuncion

Algoritmo RegistroTemperaturas
    Definir cantidad Como Entero
    cantidad <- registrar_temperaturas
    mostrar_cantidad(cantidad)
FinAlgoritmo
