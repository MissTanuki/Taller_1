Algoritmo MontaniaRusa
    Escribir "Ingrese su edad:"
    Leer edad
    Escribir "Ingrese su altura en cm:"
    Leer altura
    
    Si edad > 12 Y altura > 140 Entonces
        Escribir "Puede subir a la montaña rusa."
    SiNo
        Si edad <= 12 Entonces
            Escribir "No puede subir: debe tener más de 12 años."
        SiNo
            Escribir "No puede subir: debe medir más de 140 cm."
        FinSi
    FinSi
FinAlgoritmo
