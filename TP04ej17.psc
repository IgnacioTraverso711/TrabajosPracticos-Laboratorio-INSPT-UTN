Algoritmo TP04ej17
	Definir A,B,C, x1,x2 Como real
	Escribir "Ingresa los 3 numeros de la ecuacion de 2do grado, en el que el primero es Ax² el segundo es Bx y el tercero es c"
	Escribir "Ingresa el primer numero"
	leer A
	Escribir "Ingresa el segundo numero"
	leer B
	Escribir "Ingresa el tercer numero"
	leer C
	Escribir "La ecuacion seria: "
	Escribir A,"x² + ", B, "x + ", C
	Si A = 0 Entonces
		Escribir "A es 0 entonces deja de ser de segundo grado"
	SiNo
		Si ((B*B)-4*A*C) < 0 Entonces
			Escribir "Raiz cuadrada negativa no se puede solucionar"
		SiNo
			Escribir "EL resultado es: "
			x1 <- (b * (-1)) + RC((B*B)-4*A*C)
			x1 <- x1 / (2*A)
			x2 <- (b * (-1)) - RC((B*B)-4*A*C)
			x2 <- x2 / (2*A)
			Escribir "x1 = ", x1, " x2 = ", x2
		Fin Si
	Fin Si
FinAlgoritmo

