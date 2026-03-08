Algoritmo DiaMesEstacion
	Imprimir "Proporciona el dia del mes"
	Leer dia_mes
	si dia_mes=12 o dia_mes = 1 o dia_mes = 2 Entonces
		Imprimir "el dia del mes es invierno"
	SiNo
		si dia_mes>2 Y dia_mes<6 Entonces
			Imprimir "el dia del mes es primavera"
		SiNo
			si dia_mes>5 Y dia_mes<9 Entonces
				Imprimir "el dia del mes es verano"
			SiNo
				si dia_mes>8 Y dia_mes<11 Entonces
					Imprimir "el dia del mes es otoño"
				SiNo 
					Imprimir "invalido"
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
