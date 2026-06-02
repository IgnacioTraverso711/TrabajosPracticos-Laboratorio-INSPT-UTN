Algoritmo TP04ej14
	Definir Cantidad Como Entero
	Definir precio,monto_desc,monto_sin,descuento Como Real
	Escribir "ingrese el precio unitario de las camisas a comprar"
	Leer precio
	Escribir "ingrese la cantidad de camisas a comprar"
	Leer Cantidad
	Si Cantidad > 0 y Cantidad <= 4 Entonces
		monto_sin <- Cantidad * precio
		descuento <- monto_sin * 0.125
		monto_desc <- monto_sin - descuento
		Escribir "Sin descuento: ", monto_sin
		Escribir "Descuento: ", descuento
		Escribir "Monto total a pagar: " monto_desc
	SiNo
		Si Cantidad >= 5 y Cantidad <= 8 Entonces
			monto_sin <- Cantidad * precio
			descuento <- monto_sin * 0.20
			monto_desc <- monto_sin - descuento
			Escribir "Sin descuento: ", monto_sin
			Escribir "Descuento: ", descuento
			Escribir "Monto total a pagar: " monto_desc
		SiNo
			Si Cantidad > 8 Entonces
				monto_sin <- Cantidad * precio
				descuento <- monto_sin * 0.315
				monto_desc <- monto_sin - descuento
				Escribir "Sin descuento: ", monto_sin
				Escribir "Descuento: ", descuento
				Escribir "Monto total a pagar: " monto_desc
			SiNo
				Escribir "no se puede comprar ese numero de camisetas"
			Fin Si
		Fin Si
	Fin Si
	
FinAlgoritmo

