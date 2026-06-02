Algoritmo TP04ej02
	Definir codigo_tipo, codigo_destino Como Caracter
	Definir base,recargo_tipo,recargo_destino Como Real
	base <- 300
	Escribir "Ingrese el tipo de encomienda S = simple X = expreso E = especial"
	Leer codigo_tipo
	Escribir "Ingrese el destino de la encomienda L = local N = exterior"
	Leer codigo_destino
	Segun codigo_tipo Hacer
		's' o 'S':
			recargo_tipo <- 0;
		'x' o 'X':
			recargo_tipo <- base*0.20
		'e' o 'E':
			recargo_tipo <- base*0.40
		De Otro Modo:
			Escribir "lo que ingreso no es valido, se asigna como simple"
			recargo_tipo <- 0;
	Fin Segun
	Segun codigo_destino Hacer
		'l' o 'L':
			recargo_destino <- base*0.05;
		'n' o 'N':
			recargo_destino <- base*0.20
		De Otro Modo:
			Escribir "lo que ingreso no es valido se asigna como local"
			recargo_destino <- base*0.05;
	Fin Segun
	Escribir "El costo es: ", (base + recargo_destino + recargo_tipo)
	
FinAlgoritmo
