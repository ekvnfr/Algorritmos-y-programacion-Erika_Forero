Algoritmo m
	Definir costo Como Real;
	Definir cantidad Como Entero;
	Escribir "ingrese el precio";
	leer costo;
	Escribir "ingrese la cantidad";
	leer cantidad;
	si cantidad >= 100 Entonces
		costo<-costo*60/100;
	SiNo
		si catidad>=26 y cantidad <=99 Entonces
			costo<-costo*80/100;
		FinSi
FinAlgoritmo
