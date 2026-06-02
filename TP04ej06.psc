Algoritmo TP04ej06
	Definir valor_compra, aux Como Real
	Definir bola Como Caracter
	Escribir "Cual es el valor de la compra?"
	leer valor_compra
	Escribir "que bolita saco? R - ROJA, V - VERDE, A - AZUL, B - BLANCO, M - AMARILLO" 
	leer bola
	Segun bola hacer
		'r' o 'R':
			valor_compra <- 0
			Escribir 'la cantidad que tiene que pagar es ', valor_compra
		'v' o 'V':
			aux <- valor_compra * 0.10
			valor_compra <- valor_compra - aux
			Escribir 'la cantidad que tiene que pagar es ', valor_compra
		'a' o 'A':
			aux <- valor_compra*0.50
			valor_compra <- valor_compra - aux
			Escribir 'la cantidad que tiene que pagar es ', valor_compra
		'b' o 'B':
			Escribir 'la cantidad que tiene que pagar es ', valor_compra
		'm' o 'M':
			aux <- valor_compra*0.25
			valor_compra <- valor_compra - aux
			Escribir 'la cantidad que tiene que pagar es ', valor_compra
		De Otro Modo:
			Escribir "no es un valor de bola valido"
	Fin Segun
	
FinAlgoritmo

