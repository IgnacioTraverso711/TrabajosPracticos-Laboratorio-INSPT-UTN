Algoritmo TP04ej20
	Definir int1,int2,int3,cant Como Entero
	Definir lampara Como caracter
	Escribir "Escribir si el primer interruptor esta 1 - prendido  o 0 - apagado"
	leer int1
	Escribir "Escribir si el segundo interruptor esta 1 - prendido  o 0 - apagado"
	leer int2
	Escribir "Escribir si el tercer interruptor esta 1 - prendido  o 0 - apagado"
	leer int3
	cant <- int1+int2+int3
	Segun cant Hacer
		0:
			//tres cerrados
			lampara <- "prendida"
		1:
			//dos cerrados
			lampara <- "prendida"
		2:
			//uno cerrado
			lampara <- "apagada"
		3:
			//ninguno cerrado
			lampara <- "apagada"
		De Otro Modo:
			Escribir "algo pusiste mal"
	Fin Segun
	Escribir "la lampara esta: ", lampara
FinAlgoritmo


