Algoritmo TP04ej03
	Definir sueldo_neto, Descuentos, Remuneraciones, presentismo, jubilacion , obra, antiguedad Como Real
	Definir codigo_presentismo Como Caracter 
	Definir codigo_antiguedad Como Entero
	Escribir "Ingresa el sueldo basico del empleado"
	Leer sueldo_neto
	Escribir "Ingrese la antiguedad del empleado"
	Leer codigo_antiguedad
	Escribir "cumplio con el presentismo"
	Leer codigo_presentismo
	
	Segun codigo_presentismo Hacer
		'v' o 'V':
			presentismo <- sueldo_neto*0.10
		'f' o 'F':
			presentismo <- 0
		De Otro Modo:
			Escribir "el presentismo no es valido, se asume que no tiene"
			presentismo <- 0
	Fin Segun
	
	Segun codigo_antiguedad Hacer
		1:
			antiguedad <- 0
		2:
			antiguedad <- sueldo_neto * 0.10
		3:
			antiguedad <- sueldo_neto * 0.15
		4:
			antiguedad <- sueldo_neto*  0.20
		De Otro Modo:
			Escribir "codigo incorrecto, se asume que no tiene antiguedad"
			antiguedad <- 0
	Fin Segun
	
	Remuneraciones <- sueldo_neto + antiguedad + presentismo
	jubilacion <- Remuneraciones*0.13
	obra <- Remuneraciones * 0.03
	Descuentos <- jubilacion + obra
	Escribir "el sueldo final es: $",(Remuneraciones-Descuentos)
FinAlgoritmo

