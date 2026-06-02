Algoritmo TP04ej19
		Definir num, unidades, decenas, centenas, millares Como Entero
		Definir romano Como Caracter
		
		Escribir "Ingresa un numero natural (entre 1 y 3999): "
		Leer num
		

		Si num >= 1 Y num <= 3999 Entonces
			romano <- ""
			millares <- trunc(num / 1000)
			centenas <- trunc(num / 100) MOD 10
			decenas <- trunc(num / 10) MOD 10
			unidades <- num MOD 10
			
			Segun millares Hacer
				1: romano <- romano + "M"
				2: romano <- romano + "MM"
				3: romano <- romano + "MMM"
			FinSegun
			
			Segun centenas Hacer
				1: romano <- romano + "C"
				2: romano <- romano + "CC"
				3: romano <- romano + "CCC"
				4: romano <- romano + "CD"
				5: romano <- romano + "D"
				6: romano <- romano + "DC"
				7: romano <- romano + "DCC"
				8: romano <- romano + "DCCC"
				9: romano <- romano + "CM"
			FinSegun
			
			Segun decenas Hacer
				1: romano <- romano + "X"
				2: romano <- romano + "XX"
				3: romano <- romano + "XXX"
				4: romano <- romano + "XL"
				5: romano <- romano + "L"
				6: romano <- romano + "LX"
				7: romano <- romano + "LXX"
				8: romano <- romano + "LXXX"
				9: romano <- romano + "XC"
			FinSegun
			
			Segun unidades Hacer
				1: romano <- romano + "I"
				2: romano <- romano + "II"
				3: romano <- romano + "III"
				4: romano <- romano + "IV"
				5: romano <- romano + "V"
				6: romano <- romano + "VI"
				7: romano <- romano + "VII"
				8: romano <- romano + "VIII"
				9: romano <- romano + "IX"
			FinSegun
			
			Escribir "El número en romano es: ", romano
			
		SiNo
			Escribir "Error: El número debe estar entre 1 y 3999. Sinceramente cuando empezamos a usar la barrita de arriba se me acompleja para hacerlo aca."
		FinSi
		
FinAlgoritmo


