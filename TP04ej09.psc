Algoritmo TP04ej09
	Definir sexo Como Caracter
	Definir edad Como Entero
	Definir num_pulsaciones Como Real
	Escribir "ingrese la edad de la persona"
	leer edad
	Escribir "ingrese el sexo de la persona M o F"
	leer sexo
	Segun sexo Hacer
		'M' o 'm':
			num_pulsaciones <- (220-edad)/10
			Escribir "el numero de pulsaciones que debe de tener es ", num_pulsaciones
		'F' o "f":
			num_pulsaciones <- (220-edad)/10
			Escribir "el numero de pulsaciones que debe de tener es ", num_pulsaciones
		De Otro Modo:
			Escribir "no es un sexo que este disponible"
	Fin Segun
FinAlgoritmo

