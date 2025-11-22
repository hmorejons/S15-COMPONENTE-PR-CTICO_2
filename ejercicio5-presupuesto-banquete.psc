Proceso PresupuestoBanquete
    Definir personas Como Entero
    Definir costoPorPersona, subtotal, iva, total Como Real
	
    Escribir "Ingrese el número de personas para el evento:"
    Leer personas
	
    // Determinar tarifa según cantidad de personas
    Si personas <= 100 Entonces
        costoPorPersona <- 20
    SiNo
        Si personas <= 200 Entonces
            costoPorPersona <- 15
        SiNo
            costoPorPersona <- 10
        FinSi
    FinSi
	
    subtotal <- personas * costoPorPersona
    iva <- subtotal * 0.15
    total <- subtotal + iva
	
    Escribir "Costo por persona: $", costoPorPersona
    Escribir "Subtotal: $", subtotal
    Escribir "IVA (15%): $", iva
    Escribir "TOTAL A PAGAR: $", total
FinProceso
