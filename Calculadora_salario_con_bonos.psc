//Calculadora de Salario con Bonos
Algoritmo Calculadora_salario_con_bonos
	definir salario_base Como real;
	Escribir "ingresar salario base: " ;
	leer salario_base;
	definir años_de_antiguedad Como Entero;
	Escribir "ingresar años de antigüedad: " ;
	leer años_de_antiguedad;
	definir salario_total como real
	si años_de_antiguedad >=5 y años_de_antiguedad< 10;
		salario_total <-(salario_base*0.10)+salario_base
		escribir ("Tu salario de este mes es: "),salario_total
	finsi
	si años_de_antiguedad >=10 o sueldo_base< 1000;
		salario_total <-(salario_base*0.20)+salario_base
		escribir ("Tu salario de este mes es: "),salario_total
	finsi
FinAlgoritmo
