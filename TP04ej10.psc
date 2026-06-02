Algoritmo TP04ej10
	Definir nombre1,nombre2,nombre3,apellido1,apellido2,apellido3 Como Caracter
	Definir prom1,prom2,prom3,aux Como Real
	Escribir "ingrese nombre de un alumno"
	leer nombre1
	Escribir "ingrese apellido de ese alumno"
	leer apellido1
	Escribir "ingrese su promedio"
	leer prom1
	Escribir "ingrese nombre de otro alumno"
	leer nombre2
	Escribir "ingrese apellido de ese alumno"
	leer apellido2
	Escribir "ingrese su promedio"
	leer prom2
	Escribir "ingrese nombre de otro alumno mas"
	leer nombre3
	Escribir "ingrese apellido de ese alumno"
	leer apellido3
	Escribir "ingrese su promedio"
	leer prom3
	
	Si prom1 >= prom2 Y prom1 >= prom3 Entonces
        Escribir "ABANDERADO: ", nombre1, " ", apellido2
        Si prom2 >= prom3 Entonces
            Escribir "1er ESCOLTA: ", nombre2, " ", apellido2
            Escribir "2do ESCOLTA: ", nombre3, " ", apellido3
        Sino
            Escribir "1er ESCOLTA: ", nombre3, " ", apellido3
            Escribir "2do ESCOLTA: ", nombre2, " ", apellido2
        FinSi
    Sino
        Si prom2 >= prom1 Y prom2 >= prom3 Entonces
            Escribir "ABANDERADO: ", nombre2, " ", apellido2
            Si prom1 >= prom3 Entonces
                Escribir "1er ESCOLTA: ", nombre1, " ", apellido1
                Escribir "2do ESCOLTA: ", nombre3, " ", apellido3
            Sino
                Escribir "1er ESCOLTA: ", nombre3, " ", apellido3
                Escribir "2do ESCOLTA: ", nombre1, " ", apellido1
            FinSi
        Sino
            Escribir "ABANDERADO: ", nombre3, " ", apellido3
            Si prom1 >= prom2 Entonces
                Escribir "1er ESCOLTA: ", nombre1, " ", apellido1
                Escribir "2do ESCOLTA: ", nombre2, " ", apellido2
            Sino
                Escribir "1er ESCOLTA: ", nombre2, " ", apellido2
                Escribir "2do ESCOLTA: ", nombre1, " ", apellido1
            FinSi
        FinSi
    FinSi

	
FinAlgoritmo

