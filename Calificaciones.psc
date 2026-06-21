Algoritmo Calificaciones
    Escribir "¿Cuántos alumnos hay en el curso?"
    Leer n
    aprobados <- 0
    conteo <- 0
    
    Para i <- 1 Hasta n Hacer
        Escribir "Ingrese la nota del alumno ", i, ":"
        Leer nota
        Si nota >= 1 Y nota <= 10 Entonces
            conteo <- conteo + 1
            Si nota >= 6 Entonces
                aprobados <- aprobados + 1
            FinSi
        SiNo
            Escribir "Nota inválida, no se contabiliza."
        FinSi
    FinPara
    
    Si conteo > 0 Entonces
        Escribir "Porcentaje de aprobados: ", (aprobados / conteo) * 100, "%"
    SiNo
        Escribir "No hay notas válidas registradas."
    FinSi
FinAlgoritmo