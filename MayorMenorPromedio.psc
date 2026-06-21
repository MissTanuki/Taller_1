Algoritmo MayorMenorPromedio
    Escribir "Ingrese el número 1:"
    Leer num
    mayor <- num
    menor <- num
    suma <- num
    
    Para i <- 2 Hasta 5 Hacer
        Escribir "Ingrese el número ", i, ":"
        Leer num
        suma <- suma + num
        Si num > mayor Entonces
            mayor <- num
        FinSi
        Si num < menor Entonces
            menor <- num
        FinSi
    FinPara
    
    Escribir "Mayor: ", mayor
    Escribir "Menor: ", menor
    Escribir "Promedio: ", suma / 5
FinAlgoritmo