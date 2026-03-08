Algoritmo PrecedenciaOperadores
	// Priodidad de ejecucion de los operadores
	// 1. Parentesis
	// 2. Potencia
	// 3. Multiplicacion, Division o Modulo
	// 4. Suma y Resta
	// 5. Operadores Relacionales
	// 6. Operadores Logicos
	
	// Ej. Se revisa de izq a der
	a = 12 / 3 + 2 * 3 - 1
	// paso 1 division 12 / 3 = 4
	// paso 2 multiplicacion 2 * 3 = 6
	// paso 3 suma = 4 + 6 = 10
	// paso 4 resta = 10 - 1 = 9
	Imprimir 'Result: ' , a
	
	//Ej. aplicando parentesis
	a = 12 / (3 + 2) * (3 - 1) 
	// paso 1 parentesis suma (3 + 2) = 5
	// paso 2 parentesis resta (3 - 1) = 2 
	// paso 3 division 12 / 5 = 2.4
	// paso 4 multiplicacion: 2.4 * 2 = 4.8
	Imprimir 'Result: ' , a
	
FinAlgoritmo
