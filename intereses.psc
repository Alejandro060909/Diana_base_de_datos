Algoritmo intereses
	Definir Tdinero Como Real
	Definir interes Como Real
	Definir reinversion Como Real
	interes <- 0.12
	Escribir "escribe cuanto tienes en el banco" 
	Leer Tdinero
	reinversion <- Tdinero-(Tdinero*interes)
	Si reinversion<=70000 Entonces
		Escribir "No puedes reinvertir"
		
	SiNo
		Escribir "Puedes reinvertir"
		
	FinSi
	
	
	
FinAlgoritmo
