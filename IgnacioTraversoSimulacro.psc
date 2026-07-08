Algoritmo IgnacioTraversoSimulacro
	//Definiciones.
	Definir cant_est, notas, i, x, auxE, contador, mayor, indice Como Entero
	Definir promedio Como Real
	Definir nombres,auxC Como Caracter
	
	//Entrada de datos, creacion de las listas.
	Repetir
		Escribir "Ingresar la cantidad de estudiantes del curso"
		Leer cant_est
		Si cant_est < 0 Entonces
			Escribir "La cantidad de estudiantes debe de ser un numero positivo"
			Escribir Sin Saltar "Vuelva a "
		FinSi
	Mientras Que cant_est < 0
	Dimensionar notas[cant_est]
	Dimensionar nombres[cant_est]
	
	//Llenar la lista de datos validados
	Para i<-0 Hasta cant_est-1 Con Paso 1 Hacer
		Escribir "Ingresar nombre del alumno"
		Leer nombres[i]
		Repetir
			Escribir "Ingresar nota final del alumno"
			leer notas[i]
			Si notas[i] < 0 Entonces
				Escribir "La nota no puede ser negativa"
				Escribir Sin Saltar "Vuelva a "
			SiNo
				Si notas[i] = 0 o notas[i] > 10 Entonces
					Escribir "La nota tiene que ser entre 1 y 10"
					Escribir Sin Saltar "Vuelva a "
				FinSi
			FinSi
		Mientras Que notas[i] < 1 o notas[i] > 10
	FinPara
	
	//Ordenar Alfabeticamente
	Para i<-0 Hasta cant_est-1 Con Paso 1 Hacer
		Para x<-i Hasta cant_est-1 Con Paso 1 Hacer
			Si nombres[i] > nombres[x] Entonces
				//nombres
				auxC <- nombres[x]
				nombres[x] <- nombres[i]
				nombres[i] <- auxC
				
				//notas
				auxE <- notas[x]
				notas[x] <- notas[i]
				notas[i] <- auxE
			FinSi
		FinPara
	FinPara
	
	
	//Mostrar
	promedio <- 0
	contador <- 0
	Para i<-0 Hasta cant_est-1 Con Paso 1 Hacer
		//Aprovechamos este for para calcular el promedio y contar los aprobados
		Escribir nombres[i], " ", notas[i]
		promedio <- promedio + notas[i]
		Si notas[i] >= 6 Entonces
			contador <- contador + 1
		FinSi
	FinPara
	promedio <- promedio / cant_est
	Escribir "El promedio de la clase es: ", promedio
	Escribir "La cantidad de aprobados de la clase es: ", contador
	
	// Abanderados y Escoltas
	Si cant_est < 3 Entonces
		Escribir "No se pueden asignar abanderados y escoltas"
	SiNo
		Para x<-1 Hasta 3 Con Paso 1 Hacer
			mayor <- 0
			Para i<-0 Hasta cant_est-1 Con Paso 1 Hacer
				Si notas[i] > mayor Entonces
					mayor <- notas[i]
					indice <- i
				FinSi
			FinPara
			Segun x Hacer
				1:
					Escribir "Abanderado: ", nombres[indice]
				2:
					Escribir "Primer Escolta: ", nombres[indice]
				3:
					Escribir "Segundo Escolta: ", nombres[indice]
				De Otro Modo:
					Escribir "Si esto se esta ejecutando algo salio mal" 
			FinSegun
			notas[indice] <- 0
		FinPara
	FinSi
	Escribir "Fin del programa"
	
	
FinAlgoritmo
