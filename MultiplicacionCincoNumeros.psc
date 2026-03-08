Algoritmo MultiplicacionCincoNumeros
	definir dato , acumulador como entero
	acumulador = 1
	
	para dato = 1 Hasta 5 Con Paso 1 Hacer
		Imprimir "evaluacion multiplicacion: ", acumulador " * " , dato
		acumulador = acumulador * dato
		Imprimir "multiplicacion parcial acumulada: ", acumulador
	FinPara
		Imprimir "la multiplicacion acumulada de los primeros 5 numeros es : ", acumulador
	
FinAlgoritmo
