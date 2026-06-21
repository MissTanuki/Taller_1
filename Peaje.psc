Algoritmo Peaje
    totalAutos <- 0
    totalCamiones <- 0
    totalMotos <- 0
    vehiculo <- 1
    
    Mientras vehiculo <> 0 Hacer
        Escribir "Tipo de vehículo (1:Auto, 2:Camión, 3:Moto, 0:Terminar):"
        Leer vehiculo
        Si vehiculo == 1 Entonces
            totalAutos <- totalAutos + 50
        FinSi
        Si vehiculo == 2 Entonces
            totalCamiones <- totalCamiones + 100
        FinSi
        Si vehiculo == 3 Entonces
            totalMotos <- totalMotos + 20
        FinSi
    FinMientras
    
    Escribir "Recaudado por autos: $", totalAutos
    Escribir "Recaudado por camiones: $", totalCamiones
    Escribir "Recaudado por motos: $", totalMotos
FinAlgoritmo