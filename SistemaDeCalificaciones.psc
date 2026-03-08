Algoritmo SistemaDeCalificaciones
	Definir calificacion Como Cadena
	Imprimir "Proporciona una calificacion entre 0 y 10"
	Leer numero
	si numero >= 0 Y numero <= 5 Entonces
		calificacion = "F"
	SiNo
		si numero == 6 Entonces
			calificacion = "D"
		SiNo
			si numero == 7 Entonces
				calificacion = "C"
			SiNo
				si numero == 8 Entonces
					calificacion = "B"
				SiNo
					si numero >= 9 Y numero <= 10 Entonces
						calificacion = "A"
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
	Imprimir "El numero " , numero , "es invalido"
FinAlgoritmo
