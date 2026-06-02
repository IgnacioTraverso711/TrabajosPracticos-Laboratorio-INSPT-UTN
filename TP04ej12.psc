Algoritmo TP04ej12
	Definir lado1, lado2, lado3, diametro, resultado,cantidad Como Real
	resultado <- 0
	definir figura Como Caracter
	Escribir "Selecciona una figura y te doy su area"
	Escribir "R Rectangulo - S Circulo"
	Escribir "H Hexagono - T Triangulo (Equilatero)"
	Leer figura
	Segun figura Hacer
		'r' o 'R':
			Escribir "Dame la base del rectangulo"
			leer lado1
			Escribir "Dame la altura del rectangulo"
			leer lado2
			resultado <- lado1 * lado2
		's' o 'S':
			Escribir "Que diametro tiene?"
			leer diametro
			resultado <- diametro * 3.1416
		'h' o 'H':
			Escribir "cuanto miden sus lados?"
			leer lado1
			Escribir "cual es su apotema?"
			leer lado2
			resultado <- (lado1*lado2)/2
		't' o 'T':
			Escribir "dame la base del triangulo"
			leer lado1
			Escribir "dame la altura del triangulo"
			leer lado2
			resultado <- (lado1*lado2)/2
		De Otro Modo:
			Escribir "Lo que ingreso no es una opcion valida"
			
	Fin Segun
		Escribir  "El area es igual a: ", resultado
FinAlgoritmo

