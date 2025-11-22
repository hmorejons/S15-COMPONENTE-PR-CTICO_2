Algoritmo Numero_de_veces_que_aparece_una_letra_en_una_frase
	Definir frase, letra, continuar como cadena
	Definir contador, i Como Entero
	Escribir "Ingrese una frase:"
	Leer frase
	Repetir
		Repetir
			Escribir "Ingrese la letra a buscar:"
			Leer letra
			Si Longitud(letra) <> 1 Entonces
				Escribir "ERROR: debe ingresar solo una letra."
			Fin Si
		Hasta Que Longitud(letra) = 1
		frase = Minusculas(frase)
		letra = Minusculas(letra)
		contador = 0
		Para i<-1 Hasta Longitud(frase) Con Paso 1 Hacer
			Si SubCadena(frase, i, i) = letra Entonces
				contador = contador + 1
			Fin Si
		Fin Para
		Escribir "La letra ",letra, " aparece ",contador, " veces en la frase."
		Escribir "¿Desea buscar otra letra en la misma frase? (si/no)"
        Leer continuar
        continuar = Minusculas(continuar)
	Hasta Que continuar <> "si"
FinAlgoritmo
