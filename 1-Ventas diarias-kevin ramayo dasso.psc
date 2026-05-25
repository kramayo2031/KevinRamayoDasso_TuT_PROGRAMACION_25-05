algoritmo Ventas 
	
	definir Venta, total Como Real
	definir cantidad Como Entero
	total<- 0
	Cantidad<- 0

	escribir "ingrese el monto de la venta (0 para terminar) : $"
	leer venta
	
	mientras venta =0 Hacer
		si venta < 0 Entonces
			Escribir "error: no se permiten motnon negativos."
		SiNo
			total <- total + venta
			cantadad <- cantidad +1
		FinSi
		escribir "ingrese el monto de la venta (0 para terminar): $"
		leer venta
	FinMientras
	
	escribir "total de ventas: $", total, " y la cantidad de ventas fue de ", cantidad
FinAlgoritmo
