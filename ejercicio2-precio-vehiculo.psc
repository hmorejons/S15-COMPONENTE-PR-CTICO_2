Proceso PrecioVehiculo
	Definir precio, precioFinal Como Real
	Definir anio Como Entero
	
	Escribir "Ingrese el precio de venta del vehículo:"
	Leer precio
	
	Escribir "Ingrese el año de fabricación del vehículo:"
	Leer anio
	
	Si anio < 2010 Entonces
		precioFinal <- precio - (precio * 0.10)
		Escribir "Se aplica un descuento del 10%."
		Escribir "El precio final es: ", precioFinal
	SiNo
		Escribir "No aplica descuento."
		Escribir "El precio final es: ", precio
	FinSi
FinProceso
