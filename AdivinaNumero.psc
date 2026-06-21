Algoritmo AdivinaNumero
    secreto <- 42
    
    Escribir "Adivina el número secreto:"
    Leer numero
    
    Mientras numero <> secreto Hacer
        Si secreto > numero Entonces
            Escribir "El número secreto es MAYOR."
        SiNo
            Escribir "El número secreto es MENOR."
        FinSi
        Leer numero
    FinMientras
    
    Escribir "¡Correcto! El número era ", secreto
FinAlgoritmo
