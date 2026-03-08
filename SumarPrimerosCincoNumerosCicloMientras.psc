Algoritmo SumarPrimerosCincoNumerosCicloMientras
	definir numero , acumulador_suma como entero 
	numero = 1
	acumulador_suma = 0
	
	Mientras numero <= 5 Hacer
		imprimir "(acumulador_suma + numero) = " , acumulador_suma , " + " , numero
		
		acumulador_suma = acumulador_suma + numero
		
		Imprimir "Suma parcial acumulada: " , acumulador_suma
		
		numero = numero + 1
	Fin Mientras
FinAlgoritmo

