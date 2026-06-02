Algoritmo TP04ej07
	Definir respuesta Como Caracter
	Escribir "Juego de preguntas!!"
	Escribir "Colon descubrio america?"
	Leer respuesta
	Segun respuesta Hacer
		'SI' o "si":
			Escribir "La independencia de Mexico fue en el a;o 1810?"
			Leer respuesta
			Segun respuesta Hacer
				'SI' o "si":
					Escribir "Incorrecto Perdiste!"
				'NO' o "no":
					Escribir "The doors fue un grupo de rock americano?"
					Leer respuesta
					Segun respuesta Hacer
						'SI' o "si":
							Escribir "Ganaste!"
						'NO' o "no":
							Escribir "Incorrecto Perdiste!"
						De Otro Modo:
							Escribir "esa no es una opcion"
					Fin Segun
				De Otro Modo:
					Escribir "esa no es una opcion"
			Fin Segun
		'NO' o "no":
			Escribir "Incorrecto Perdiste!"
		De Otro Modo:
			Escribir "esa no es una opcion"
	Fin Segun
FinAlgoritmo

