Algoritmo Triangulos
    Escribir "Ingrese lado 1:"
    Leer a
    Escribir "Ingrese lado 2:"
    Leer b
    Escribir "Ingrese lado 3:"
    Leer c
    
    Si a == b Y b == c Entonces
        Escribir "Triángulo Equilátero."
    SiNo
        Si a == b O b == c O a == c Entonces
            Escribir "Triángulo Isósceles."
        SiNo
            Escribir "Triángulo Escaleno."
        FinSi
    FinSi
FinAlgoritmo