Algoritmo IgnacioTraverso_ControlDeVentas
		
		Definir p1, p2, p3, p4, p5 Como Real
	
		Definir s1p1, s1p2, s1p3, s1p4, s1p5 Como Entero
		Definir s2p1, s2p2, s2p3, s2p4, s2p5 Como Entero
		Definir s3p1, s3p2, s3p3, s3p4, s3p5 Como Entero
		
		
		Definir tot_p1, tot_p2, tot_p3, tot_p4, tot_p5 Como Entero
		Definir tot_suc2 Como Entero
		
		Definir rec_suc1, rec_suc2, rec_suc3, rec_total Como Real
		Definir mayor_recaudacion Como Real
		Definir suc_mayor Como Entero
		
	
		Escribir "--- INGRESO DE PRECIOS DE PRODUCTOS ---"
		Escribir "Ingrese precio del Producto 1:"
		Leer p1
		Escribir "Ingrese precio del Producto 2:"
		Leer p2
		Escribir "Ingrese precio del Producto 3:"
		Leer p3
		Escribir "Ingrese precio del Producto 4:"
		Leer p4
		Escribir "Ingrese precio del Producto 5:"
		Leer p5
		
		Escribir "--- SUCURSAL 1 ---"
		Escribir "Cantidad vendida del Producto 1:"
		Leer s1p1
		Escribir "Cantidad vendida del Producto 2:"
		Leer s1p2
		Escribir "Cantidad vendida del Producto 3:"
		Leer s1p3
		Escribir "Cantidad vendida del Producto 4:"
		Leer s1p4
		Escribir "Cantidad vendida del Producto 5:"
		Leer s1p5
		
		Escribir "--- SUCURSAL 2 ---"
		Escribir "Cantidad vendida del Producto 1:"
		Leer s2p1
		Escribir "Cantidad vendida del Producto 2:"
		Leer s2p2
		Escribir "Cantidad vendida del Producto 3:"
		Leer s2p3
		Escribir "Cantidad vendida del Producto 4:"
		Leer s2p4
		Escribir "Cantidad vendida del Producto 5:"
		Leer s2p5
		
		Escribir "--- SUCURSAL 3 ---"
		Escribir "Cantidad vendida del Producto 1:"
		Leer s3p1
		Escribir "Cantidad vendida del Producto 2:"
		Leer s3p2
		Escribir "Cantidad vendida del Producto 3:"
		Leer s3p3
		Escribir "Cantidad vendida del Producto 4:"
		Leer s3p4
		Escribir "Cantidad vendida del Producto 5:"
		Leer s3p5
		
	
		tot_p1 <- s1p1 + s2p1 + s3p1
		tot_p2 <- s1p2 + s2p2 + s3p2
		tot_p3 <- s1p3 + s2p3 + s3p3
		tot_p4 <- s1p4 + s2p4 + s3p4
		tot_p5 <- s1p5 + s2p5 + s3p5
		
		
		tot_suc2 <- s2p1 + s2p2 + s2p3 + s2p4 + s2p5
		
		
		rec_suc1 <- (s1p1 * p1) + (s1p2 * p2) + (s1p3 * p3) + (s1p4 * p4) + (s1p5 * p5)
		rec_suc2 <- (s2p1 * p1) + (s2p2 * p2) + (s2p3 * p3) + (s2p4 * p4) + (s2p5 * p5)
		rec_suc3 <- (s3p1 * p1) + (s3p2 * p2) + (s3p3 * p3) + (s3p4 * p4) + (s3p5 * p5)
		
		rec_total <- rec_suc1 + rec_suc2 + rec_suc3
		
		mayor_recaudacion <- rec_suc1
		suc_mayor <- 1
		
		Si rec_suc2 > mayor_recaudacion Entonces
			mayor_recaudacion <- rec_suc2
			suc_mayor <- 2
		FinSi
		
		Si rec_suc3 > mayor_recaudacion Entonces
			mayor_recaudacion <- rec_suc3
			suc_mayor <- 3
		FinSi
		
		
		Escribir "1. Cantidad total vendida de cada producto:"
		Escribir "   - Producto 1: ", tot_p1
		Escribir "   - Producto 2: ", tot_p2
		Escribir "   - Producto 3: ", tot_p3
		Escribir "   - Producto 4: ", tot_p4
		Escribir "   - Producto 5: ", tot_p5
	
		
		Escribir "2. Total productos vendidos en Sucursal 2: ", tot_suc2
	
		
		
		Escribir "3. Cantidad vendida del Producto 3 en la Sucursal 1: ", s1p3
	
		
		Escribir "4. Recaudación por sucursal:"
		Escribir "   - Sucursal 1: $", rec_suc1
		Escribir "   - Sucursal 2: $", rec_suc2
		Escribir "   - Sucursal 3: $", rec_suc3
	
		
		Escribir "5. Recaudación total de la empresa: $", rec_total
		
		Escribir "6. Mayor recaudación: Sucursal ", suc_mayor, " ($", mayor_recaudacion, ")"
	
FinAlgoritmo