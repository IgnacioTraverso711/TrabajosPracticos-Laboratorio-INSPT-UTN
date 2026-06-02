Algoritmo TP04ej01
	Definir categoria, codigo Como Caracter
	Definir precio Como Real
	Escribir "ingresa un codigo"
	Leer codigo
	Segun codigo Hacer
		'i':
			categoria <- "Infantiles"
			precio <- 800
			Escribir "Categoria: ", categoria, " ", "Precio: ", precio
		'c':
			categoria <- "Cadete"
			precio <- 1000
			Escribir "Categoria: ", categoria, " ", "Precio: ", precio
		'j':
			categoria <- "Juvenil"
			precio <- 1200
			Escribir "Categoria: ", categoria, " ", "Precio: ", precio
		'a':
			categoria <- "Adulto"
			precio <- 900
			Escribir "Categoria: ", categoria, " ", "Precio: ", precio
		De Otro Modo:
			Escribir "no existe ese codigo"
	Fin Segun
	
FinAlgoritmo
