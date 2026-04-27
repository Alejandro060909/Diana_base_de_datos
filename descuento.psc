Algoritmo descuento
	Definir descuento1 Como Real
	Definir sidesc Como Real
	Definir aplicdesc Como Real
	Escribir "escribe el total de la compra"
	leer descuento1
	si descuento1>100000
		sidesc <- descuento1*0.2
		aplicdesc <- descuento1-sidesc
		Escribir "si aplica descuento, total es de " aplicdesc
		Escribir "el descuento fue de " sidesc
		
	SiNo
		Escribir "no tiene descuento, el total es de " descuento1
	FinSi
	
	
FinAlgoritmo
