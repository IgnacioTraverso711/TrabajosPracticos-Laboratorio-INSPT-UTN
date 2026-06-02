Algoritmo TP04ej22
		Definir lado1, lado2, lado3 Como Real
		
		Escribir "Ingrese el primer lado:"
		Leer lado1
		Escribir "Ingrese el segundo lado:"
		Leer lado2
		Escribir "Ingrese el tercer lado:"
		Leer lado3
	
		Si lado1 = lado2 Y lado2 = lado3 Entonces
			Escribir "El triángulo es: 1. EQUILÁTERO"
		SiNo
			Si lado1 <> lado2 Y lado1 <> lado3 Y lado2 <> lado3 Entonces
				Escribir "El triángulo es: 3. ESCALENO"
			SiNo
				Escribir "El triángulo es: 2. ISÓSCELES"
			FinSi
		FinSi
FinAlgoritmo

	



