Algoritmo TP04ej04
	Definir mes,anio,dia Como Caracter
	Definir nombre_mes Como Caracter
	Escribir "vamos a ingresar una fecha"
	Escribir "ingresa un año (dos digitos)"
	leer anio
	Escribir "ingresa un mes (dos digitos)"
	leer mes
	Escribir "ingresa un dia (dos digitos)"
	leer dia
	Segun mes Hacer
		'01':
			nombre_mes <- "enero"
		'02':
			nombre_mes <- "febrero"
		'03':
			nombre_mes <- "marzo"
		'04':
			nombre_mes <- "mayo"
		'05':
			nombre_mes <- "abril"
		'06':
			nombre_mes <- "junio"
		'07':
			nombre_mes <- "julio"
		'08':
			nombre_mes <- "agosto"
		'09':
			nombre_mes <- "septiembre"
		'10':
			nombre_mes <- "octubre"
		'11':
			nombre_mes <- "noviembre"
		'12':
			nombre_mes <- "diciembre"
		De Otro Modo:
			Escribir "no existe ese numero de mes asumimos que es enero"
			nombre_mes <- "enero"
	Fin Segun
	Escribir "la fecha es: ", dia, " ", nombre_mes, " ", "de 20",anio
FinAlgoritmo

