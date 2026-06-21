Algoritmo Inventario
    Escribir "¿Cuántos productos va a registrar?"
    Leer n
    totalInventario <- 0
    
    Para i <- 1 Hasta n Hacer
        Escribir "Producto ", i, " - Ingrese el precio:"
        Leer precio
        Mientras precio < 0 Hacer
            Escribir "Precio inválido. Ingrese de nuevo:"
            Leer precio
        FinMientras
        
        Escribir "Ingrese la cantidad:"
        Leer cantidad
        Mientras cantidad < 0 Hacer
            Escribir "Cantidad inválida. Ingrese de nuevo:"
            Leer cantidad
        FinMientras
        
        totalInventario <- totalInventario + (precio * cantidad)
    FinPara
    
    Escribir "Valor total del inventario: $", totalInventario
FinAlgoritmo