Algoritmo Contrasena
    contrasenaCorrecta <- "1234"
    intentos <- 0
    
    Mientras intentos < 3 Hacer
        Escribir "Ingrese la contraseña:"
        Leer clave
        Si clave == contrasenaCorrecta Entonces
            Escribir "Acceso concedido."
            intentos <- 3
        SiNo
            intentos <- intentos + 1
            Si intentos < 3 Entonces
                Escribir "Contraseña incorrecta. Intente de nuevo."
            SiNo
                Escribir "Cuenta bloqueada."
            FinSi
        FinSi
    FinMientras
FinAlgoritmo