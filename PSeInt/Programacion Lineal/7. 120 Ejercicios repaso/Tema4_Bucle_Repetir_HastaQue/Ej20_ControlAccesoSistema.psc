// Ejercicio 20. Control de acceso a un sistema
// Una plataforma solicita un nombre de usuario y una contrasena. Si los datos no coinciden con las
// credenciales establecidas, debe volver a solicitarlos. El programa permitira el acceso cuando ambos
// datos sean correctos.
Algoritmo ControlAccesoSistema
    Definir usuario Como Caracter
    Definir clave Como Caracter
    Definir usuarioCorrecto Como Caracter
    Definir claveCorrecta Como Caracter
    usuarioCorrecto <- "aprendiz"
    claveCorrecta <- "sena123"
    Repetir
        Escribir "Ingrese el nombre de usuario:"
        Leer usuario
        Escribir "Ingrese la contrasena:"
        Leer clave
        Si usuario <> usuarioCorrecto O clave <> claveCorrecta Entonces
            Escribir "Usuario o contrasena incorrectos"
        FinSi
    Hasta Que usuario = usuarioCorrecto Y clave = claveCorrecta
    Escribir "Acceso permitido"
FinAlgoritmo
