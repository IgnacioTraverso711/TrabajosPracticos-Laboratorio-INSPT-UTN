Funcion serepite <- Ver_SiRepite ( num por copia, vector por referencia, tam por copia )
	Definir i, serepite Como Entero
	serepite <- 0
	Para i<-0 Hasta tam-1 Con Paso 1 Hacer
		Si vector[i] == num Entonces
			serepite <- 1	
		FinSi
	FinPara
FinFuncion

Funcion llenar(vector Por Referencia, tam por copia)
	Definir i,aux,serepite,tamAct Como Entero
	tamAct <- 0
	vector[0] <- azar(21) + 55
	Para i<-1 Hasta tam-1 Con Paso 1 Hacer
		Repetir
			aux <- azar(21) + 55
			serepite <- Ver_SiRepite(aux, vector, tamAct)
			Si serepite == 0 Entonces
				vector[i] <- aux
			FinSi
		Mientras Que serepite == 1
	FinPara
FinFuncion

Funcion mayor <- SacarMayor(vector Por Referencia, tam por copia)
	Definir i, mayor Como Entero
	mayor <- vector[0]
	Para i <- 0 Hasta tam-1 Con Paso 1 Hacer
		Si mayor > vector[i] Entonces
			mayor <- vector[i]
		FinSi
	FinPara
FinFuncion

Funcion MostrarMayoraMenor(vector Por Referencia, tam por copia)
	Definir i,j,aux Como Entero
	Para i <- 1 Hasta tam-2 Hacer
        Para j <- i+1 Hasta tam-1 Hacer
            Si vector[i] < vector[j] Entonces
                aux <- vector[i]
                vector[i] <- vector[j]
                vector[j] <- aux
            FinSi
        FinPara
    FinPara
	Para i<-0 Hasta tam-1 Con Paso 1 Hacer
		Escribir Sin Saltar vector[i]
		Escribir Sin Saltar " "
	FinPara
FinFuncion

Funcion MostrarMenoraMayor(vector Por Referencia, tam por copia)
	Definir i,j,aux Como Entero
	Para i <- 1 Hasta tam-2 Hacer
        Para j <- i+1 Hasta tam-1 Hacer
            Si vector[i] > vector[j] Entonces
                aux <- vector[i]
                vector[i] <- vector[j]
                vector[j] <- aux
            FinSi
        FinPara
    FinPara
	Para i<-0 Hasta tam-1 Con Paso 1 Hacer
		Escribir Sin Saltar vector[i]
		Escribir Sin Saltar " "
	FinPara
FinFuncion

Funcion menor <- SacarMenor(vector Por Referencia, tam por copia)
	Definir i, menor Como Entero
	menor <- vector[0]
	Para i <- 0 Hasta tam-1 Con Paso 1 Hacer
		Si menor < vector[i] Entonces
			menor <- vector[i]
		FinSi
	FinPara
FinFuncion



Algoritmo Trabajo_en_Clase
	Definir vector, tam, i, serepite,aux,vectorMaMe, vectorMeMa Como Entero
	Repetir
		Escribir "Ingresar tamaño del vector (maximo 15)"
		leer tam
		Si tam > 15 o tam < 1 Entonces
			Escribir Sin Saltar"numero no disponible, vuelva a "
		SiNo
			Dimensionar vector[tam]
			Dimensionar vectorMaMe[tam]
			Dimensionar vectorMeMa[tam]
		FinSi
	Mientras Que tam > 15 o tam < 1
	
	llenar(vector,tam)
	Escribir "El mayor numero del vector es: ", SacarMayor(vector,tam)
	Escribir "El menor numero del vector es: ", SacarMenor(vector,tam)
	MostrarMayoraMenor(vector,tam)
	Escribir " "
	MostrarMenoraMayor(vector,tam)
	
	
	
	
FinAlgoritmo