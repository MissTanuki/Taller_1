Algoritmo Cajero
    saldo <- 10000
    
    Mientras saldo > 0 Hacer
        Escribir "Saldo actual: $", saldo
        Escribir "¿Cuánto desea retirar? (0 para salir):"
        Leer retiro
        
        Si retiro == 0 Entonces
            saldo <- 0
        SiNo
            Si retiro > saldo Entonces
                Escribir "Error: saldo insuficiente."
            SiNo
                saldo <- saldo - retiro
                Escribir "Retiro exitoso. Saldo restante: $", saldo
            FinSi
        FinSi
    FinMientras
    Escribir "Operación finalizada."
FinAlgoritmo