Algoritmo SumaHastaNegativo
    suma <- 0
    
    Escribir "Ingrese un número (negativo para terminar):"
    Leer num
    
    Mientras num >= 0 Hacer
        suma <- suma + num
        Escribir "Ingrese un número (negativo para terminar):"
        Leer num
    FinMientras
    
    Escribir "La suma total es: ", suma
FinAlgoritmo