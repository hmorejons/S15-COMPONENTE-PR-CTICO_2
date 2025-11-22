Proceso SueldoAnual_Impuesto
    Definir sueldoMensual, sueldoAnual, excedente, impuesto, sueldoNeto Como Real
	
    Repetir
        Escribir "Ingrese su sueldo mensual: "
        Leer sueldoMensual
        Si sueldoMensual < 0 Entonces
            Escribir "Valor inválido. El sueldo debe ser mayor o igual a 0."
        FinSi
    Hasta Que sueldoMensual >= 0
	
    sueldoAnual <- sueldoMensual * 12
	
    Si sueldoAnual > 30000 Entonces
        excedente <- sueldoAnual - 30000
        impuesto <- excedente * 0.15
        sueldoNeto <- sueldoAnual - impuesto
		
        Escribir "Su sueldo anual es: $", sueldoAnual
        Escribir "Excedente sobre $30000: $", excedente
        Escribir "Impuesto aplicado (15% del excedente): $", impuesto
        Escribir "Su sueldo neto anual es: $", sueldoNeto
    SiNo
        sueldoNeto <- sueldoAnual
        Escribir "Su sueldo anual es: $", sueldoAnual
        Escribir "No se aplica impuesto."
        Escribir "Su sueldo neto anual es: $", sueldoNeto
    FinSi
FinProceso
