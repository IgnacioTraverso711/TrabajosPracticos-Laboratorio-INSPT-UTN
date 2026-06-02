Algoritmo TP04ej15
	Definir num Como Entero
	Escribir "Pone un numero del 1 al 10 y te digo si es primo o no"
	Si num > 0 y num <= 10 Entonces
		Si num = 1 o num = 2 Entonces
			Escribir "el numero es primo porque 1 o 2 es primo"
		SiNo
			Si (num mod 2) = 0 Entonces
				Escribir "Es primo porque se puede dividir por 2"
			SiNo
				Si (num mod 3) = 0 o (num mod 5) = 0 o (num mod 7 = 0) o (num mod 9) = 0 Entonces
					Escribir "No es primo porque se puede dividir por mas que por si mismo y 1"
				SiNo
					Escribir "Es primo porque no se puede dividir por otro numero que no sea si mismo o 1"
				Fin Si
			Fin Si
		Fin Si
			SiNo
		Escribir "el numero no es entre 1 y 10"
	Fin Si

FinAlgoritmo

