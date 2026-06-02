Algoritmo TP04ej21
		Definir a1, a2, a3 Como Entero 
		Definir b1, b2, b3 Como Entero 
		Definir hayInterseccion Como Caracter
		
		Escribir "--- PRIMER CONJUNTO ---"
		Escribir "Ingrese el primer número:"
		Leer a1
		Escribir "Ingrese el segundo número:"
		Leer a2
		Escribir "Ingrese el tercer número:"
		Leer a3
		
		Escribir "--- SEGUNDO CONJUNTO ---"
		Escribir "Ingrese el primer número:"
		Leer b1
		Escribir "Ingrese el segundo número:"
		Leer b2
		Escribir "Ingrese el tercer número:"
		Leer b3
		
		hayInterseccion <- "Falso"
		
		Si a1 = b1 O a1 = b2 O a1 = b3 Entonces
			Escribir "El número ", a1, " pertenece a la intersección."
			hayInterseccion <- "Verdadero"
		FinSi
		
	
		Si (a2 = b1 O a2 = b2 O a2 = b3) Y (a2 <> a1) Entonces
			Escribir "El número ", a2, " pertenece a la intersección."
			hayInterseccion <- "Verdadero"
		FinSi
		
		Si (a3 = b1 O a3 = b2 O a3 = b3) Y (a3 <> a1 Y a3 <> a2) Entonces
			Escribir "El número ", a3, " pertenece a la intersección."
			hayInterseccion <- "Verdadero"
		FinSi
		
		Si hayInterseccion == "Verdadero" Entonces
			Escribir "La intersección está vacía. No hay números en común."
		Fin Si
    
FinAlgoritmo
	



