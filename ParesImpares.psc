Algoritmo ParesImpares
    sumaPares <- 0
    sumaImpares <- 0
    
    Para i <- 1 Hasta 100 Hacer
        Si i MOD 2 == 0 Entonces
            sumaPares <- sumaPares + i
        SiNo
            sumaImpares <- sumaImpares + i
        FinSi
    FinPara
    
    Escribir "Suma de pares: ", sumaPares
    Escribir "Suma de impares: ", sumaImpares
FinAlgoritmo