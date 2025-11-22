Proceso PagoProductorBanano
    Definir precioInicial, precioFinal, kilos Como Real
    Definir tipo Como Caracter
    Definir tamano Como Entero
	
    Escribir "Ingrese el precio inicial por kilo:"
    Leer precioInicial
	
    Escribir "Ingrese el tipo de banano (A o B):"
    Leer tipo
	
    Escribir "Ingrese el tamaño del banano (1 o 2):"
    Leer tamano
	
    Escribir "Ingrese la cantidad de kilos entregados:"
    Leer kilos
	
    // Determinar el precio final
    Si tipo = "A" O tipo = "a" Entonces
        Si tamano = 1 Entonces
            precioFinal <- precioInicial + 2
        SiNo
            precioFinal <- precioInicial + 3
        FinSi
    Sino
        Si tipo = "B" O tipo = "b" Entonces
            Si tamano = 1 Entonces
                precioFinal <- precioInicial - 3
            SiNo
                precioFinal <- precioInicial - 5
            FinSi
        FinSi
    FinSi
	
    Escribir "El precio final por kilo es: $", precioFinal
    Escribir "El productor recibirá: $", precioFinal * kilos
FinProceso
