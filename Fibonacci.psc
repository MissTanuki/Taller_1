Algoritmo Fibonacci
    Escribir "¿Cuántos términos desea ver?"
    Leer n
    a <- 0
    b <- 1
    
    Escribir a
    Si n > 1 Entonces
        Escribir b
    FinSi
    
    Para i <- 3 Hasta n Hacer
        c <- a + b
        Escribir c
        a <- b
        b <- c
    FinPara
FinAlgoritmo