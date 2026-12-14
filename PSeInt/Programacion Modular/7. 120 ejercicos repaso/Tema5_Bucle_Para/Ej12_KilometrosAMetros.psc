//Ejercicio 12. Conversión de kilómetros a metros: Una herramienta educativa necesita mostrar
//equivalencias de kilómetros a metros. El programa debe generar una tabla con las equivalencias desde
//1 hasta 20 kilómetros.
Funcion limite <- obtener_limite
    Definir limite Como Entero
    limite <- 20
FinFuncion

Funcion metros <- convertir_a_metros(km)
    Definir metros Como Entero
    metros <- km * 1000
FinFuncion

Funcion mostrar_conversion(km, metros)
    Escribir km, " km = ", metros, " m"
FinFuncion

Funcion mostrar_conversiones(limite)
    Definir km Como Entero
    Definir metros Como Entero
    Para km <- 1 Hasta limite Con Paso 1 Hacer
        metros <- convertir_a_metros(km)
        mostrar_conversion(km, metros)
    FinPara
FinFuncion

Algoritmo KilometrosAMetros
    Definir limite Como Entero
    limite <- obtener_limite
    mostrar_conversiones(limite)
FinAlgoritmo
