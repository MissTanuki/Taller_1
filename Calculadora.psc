Algoritmo Calculadora
	Leer opcion
	Mientras opcion <> 5 Hacer
		Escribir "1. Sumar  2. Restar  3. Multiplicar  4. Dividir  5. Salir"
		Leer opcion
		
		Si opcion <> 5 Entonces
			Escribir "Ingrese el primer numero:"
			Leer a
			Escribir "Ingrese el segundo numero:"
			Leer b
			
			Si opcion == 1 Entonces
				Escribir "Resultado: ", a + b
			FinSi
			Si opcion == 2 Entonces
				Escribir "Resultado: ", a - b
			FinSi
			Si opcion == 3 Entonces
				Escribir "Resultado: ", a * b
			FinSi
			Si opcion == 4 Entonces
				Si b == 0 Entonces
					Escribir "Error: no se puede dividir entre 0."
				SiNo
					Escribir "Resultado: ", a / b
				FinSi
			FinSi
		FinSi
	FinMientras
	Escribir "Hasta luego."
FinAlgoritmo