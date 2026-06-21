Algoritmo Descuento
    Escribir "Ingrese el monto total de la compra:"
    Leer monto
    Escribir "Ingrese el dia de la semana:"
    Leer dia
    
    Si monto > 5000 Y (dia == "Lunes" O dia == "Martes") Entonces
        Escribir "Descuento aplicado: $", monto * 0.15
        Escribir "Total a pagar: $", monto - (monto * 0.15)
    SiNo
        Escribir "No aplica descuento. Total: $", monto
    FinSi
FinAlgoritmo
