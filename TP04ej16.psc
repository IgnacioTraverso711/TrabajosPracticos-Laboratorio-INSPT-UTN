Algoritmo TP04ej16
	Definir Horas,Minutos,Seg Como Entero
	Definir meridiano Como Caracter
	Escribir "ingrese una hora ejemplo 11"
	leer Horas
	Escribir "ingrese un minuto ejemplo 43"
	leer Minutos
	Escribir "ingrese un segundo ejemplo 23"
	leer Seg
	Escribir "Escribi si la hora es AM - (A) o PM - (P)"
	Leer meridiano
	seg <- seg + 10
	Si seg >= 60 Entonces
		seg <- seg - 60
		Minutos <- Minutos + 1
		Si Minutos >= 60 Entonces
			Minutos <- Minutos - 60
			Horas <- Horas + 1
			Si Horas > 12 Entonces
				Horas <- 1
				Si meridiano = "A" o meridiano = "a" Entonces
					meridiano <- "P"
				SiNo
					meridiano <- "A"
				Fin Si
			Fin Si
		Fin Si
	Fin Si
	
	Escribir "La hora sumandole 10 segundos es igual a: ", Horas, " ", meridiano, "M ", Minutos, " min ", seg, " seg" 
FinAlgoritmo

