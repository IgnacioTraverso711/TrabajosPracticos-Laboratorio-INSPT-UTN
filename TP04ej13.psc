Algoritmo TP04ej13
	Definir valor1,valor2,compuerta,resultado Como Caracter
	Escribir "ingresa que tipo de compuerta logica queres usar AND o NOR"
	Leer compuerta
	Escribir "ingresa si el primer valor es verdadero o falso V o F"
	Leer valor1
	Escribir "ingresa si el segundo valor es verdadero o falso V o F"
	Leer valor2
	Segun compuerta Hacer
		"AND" o "and":
			Si (valor1 = "V" O valor1 = "v")  y (valor2 = "V" O valor2 = "v")  Entonces
				Escribir "Ambos son verdaderos, entonces es verdadera la salida del AND"
			SiNo
				Escribir "uno de los dos no es verdadero o ambos no lo son la salida entonces es igual a falso"
			Fin Si
		"NOR" o "nor":
			si (valor1 = "V" O valor1 = "v")  o (valor2 = "V" O valor2 = "v") 
				Escribir "Alguno de los dos o ambos son verdaderos, al usar el nor es lo contrario al or, asi que es falso"
			SiNo
				Escribir "Es verdadero porque ambos son falsos y el nor es lo contrario al or"
			FinSi
		De Otro Modo:
			Escribir "valor ingresado es incorrecto"
	Fin Segun
FinAlgoritmo

