//Ejercicio 9. Verificación de temperatura: Una estación meteorológica necesita determinar si la
//temperatura registrada supera los 30 °C. El programa debe solicitar la temperatura e informar si
//supera ese límite.
Funcion temperatura <- pedir_temperatura
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura registrada:"
    Leer temperatura
FinFuncion

Funcion mensaje <- evaluar_temperatura(temperatura)
    Definir mensaje Como Caracter
    Si temperatura > 30 Entonces
        mensaje <- "La temperatura supera los 30 grados"
    SiNo
        mensaje <- "La temperatura no supera los 30 grados"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo VerificacionTemperatura
    Definir temperatura Como Real
    Definir mensaje Como Caracter
    temperatura <- pedir_temperatura
    mensaje <- evaluar_temperatura(temperatura)
    mostrar_mensaje(mensaje)
FinAlgoritmo
