Algoritmo TP04ej08
	Definir adivinado Como Entero
	Definir total_compra Como Real
	Definir descuento Como Real
	Escribir "cual es el total de la compra?"
	Leer total_compra
	Escribir "Cual es el numero que dijo el cliente?"
	leer adivinado
	Si adivinado < 74 Entonces
		descuento <- total_compra * 0.15
 	SiNo
		descuento <- total_compra * 0.20
	Fin Si
	Escribir "el descuento es de: $", descuento
	
FinAlgoritmo

