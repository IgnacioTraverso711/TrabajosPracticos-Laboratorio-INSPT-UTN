Algoritmo TP04ej18
	Definir Lon, conv como real
	Definir medida, medidaconv Como Caracter
	Escribir "escriba una medida en y la pasamos a otra unidades"
	Escribir "Escribi una unidad de medida Metros - M, Pies - P, Pulgadas - U, Centimetros - C"
	Leer medida
	Escribir "que medida es?"
	leer lon
	Escribir "Escribi a que unidad de medida lo convertimos Metros - M, Pies - P, Pulgadas - U, Centimetros - C"
	leer medidaconv
	Segun medida Hacer
		"M" o "m":
			Segun medidaconv Hacer
				"M" o "m":
					conv <- lon
				"P" o "p"::
					conv <- lon * 3.28084
				"U" o "u":
					conv <- lon * 39.37	
				"C" o "c":
					conv <- lon * 100
				De Otro Modo:
					Escribir "Opcion invalida de medida a convertir"
				Fin Segun
		"P" o "p"::
			Segun medidaconv Hacer
				"M" o "m":
					conv <- lon * 0.3048
				"P" o "p"::
					conv <- lon	
				"U" o "u":
					conv <- lon * 12
				"C" o "c":
					conv <- lon * 30.48
				De Otro Modo:
					Escribir "Opcion invalida de medida a convertir"
			Fin Segun
		"U" o "u":
			Segun medidaconv Hacer
				"M" o "m":
					conv <- lon * 0.0254
				"P" o "p"::
					conv <- lon /12
				"U" o "u":
					conv <- lon
				"C" o "c":
					conv <- lon * 2.54
				De Otro Modo:
					Escribir "Opcion invalida de medida a convertir"
			Fin Segun
		"C" o "c":
		De Otro Modo:
			Escribir "Opcion invalida de medida"
	Fin Segun
	
Escribir "la medida original es: ", lon, " y la medida convertida es: ", conv
FinAlgoritmo

