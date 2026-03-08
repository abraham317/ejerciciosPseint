Algoritmo EtapasDeVida
	Definir mensaje Como cadena
	Imprimir "Proporciona tu edad"
	
	Leer edad
	
	Si edad >= 0 Y edad <= 10 Entonces
		mensaje = "La infnacia es increible"
	SiNo
		si edad >= 11 Y edad <= 20 Entonces
			mensaje = "Muchos cambios y mucho estudio"
		SiNo
			si edad >= 21 Y edad <= 30 Entonces
				mensaje = "Amor y comienza el trabajo"
			SiNo
				mensaje = "Cualquier otro valor: Etapa de vida no reconocida"
			FinSi
			
		FinSi
	FinSi
	
	Imprimir "tu edad es: " , edad , " " , mensaje
	
FinAlgoritmo
