Algoritmo TP04ej05
	Definir lado1, lado2, lado3, diametro, resultado,cantidad Como Real
	resultado <- 0
	definir figura, calculo Como Caracter
	Escribir "Selecciona si queres el perimetro o la superficie de una figura S o P"
	Leer calculo
	Segun calculo Hacer
		"p" o "P":
			Escribir "Selecciona una figura y te doy su perimetro"
			Escribir "C Cuadrado - R Rectangulo - S Circulo"
			Escribir "P Poligono (regular) - T Triangulo (Equilatero)"
			Leer figura
			Segun figura Hacer
				'c' o 'C':
					Escribir "Dame el largo de los lados"
					leer lado1
					resultado <- lado1*4
				'r' o 'R':
					Escribir "Dame el largo del primer par de lados"
					leer lado1
					Escribir "Dame el largo del segundo par de lados"
					leer lado2
					resultado <- (2*lado1) + (2*lado2)
				's' o 'S':
					Escribir "Que diametro tiene?"
					leer diametro
					resultado <- diametro * 3.1416
				'p' o 'P':
					Escribir "cuantos lados tiene el poligono?"
					leer cantidad
					Escribir "cual es el largo de esos lados?"
					leer lado1
					resultado <- lado1 * cantidad
				't' o 'T':
					Escribir "dame el largo del primer lado"
					leer lado1
					resultado <- lado1*3
				De Otro Modo:
					Escribir "Lo que ingreso no es una opcion valida"
					
			Fin Segun
			Escribir  "El perimetro es igual a: ", resultado
		"s" o "S":
			Escribir "Selecciona una figura y te doy su superficie"
			Escribir "C Cuadrado - R Rectangulo - S Circulo"
			Escribir "P Poligono (regular) - T Triangulo (Equilatero)"
			Leer figura
			Segun figura Hacer
				'c' o 'C':
					Escribir "Dame el largo de los lados"
					leer lado1
					resultado <- lado1*lado1
				'r' o 'R':
					Escribir "Dame el largo del primer par de lados"
					leer lado1
					Escribir "Dame el largo del segundo par de lados"
					leer lado2
					resultado <- lado1*lado2
				's' o 'S':
					Escribir "Que radio tiene?"
					leer diametro
					resultado <- (radio*radio) * 3.1416
				'p' o 'P':
					Escribir "cuantos lados tiene el poligono?"
					leer cantidad
					Escribir "cual es el largo de esos lados?"
					leer lado1
					Escribir "cual es la apotema?"
					leer lado3
					resultado <- lado1 * cantidad
					resultado <- (resultado*lado3)/2
				't' o 'T':
					Escribir "dame el largo de los lados"
					leer lado1
					resultado <- RC(3)/4 * (lado1 * lado1)
				De Otro Modo:
					Escribir "Lo que ingreso no es una opcion valida"
					
			Fin Segun
			Escribir  "El area  es igual a: ", resultado
		De Otro Modo:
			Escribir "no es era una opcion lo que pusiste"
	Fin Segun
	
FinAlgoritmo

