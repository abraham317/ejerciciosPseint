Algoritmo MostrarMenuOpciones
	Repetir
		Imprimir "Menu:"
		Imprimir "1. Saludar"
		Imprimir "2. Salir"
		Repetir
			Imprimir "Proporciona opcion"
			Leer seleccion
			condicion_sel = seleccion == 1 O seleccion == 2
			SI NO condicion_sel Entonces
				Imprimir "Opcion selecionada erronea"
			FinSi
		Hasta Que condicion_sel
		Segun seleccion Hacer
			1: imprimir "Saludos"
			2: imprimir "Hasta pronto"
		FinSegun
	Hasta Que seleccion == 2
	
FinAlgoritmo
