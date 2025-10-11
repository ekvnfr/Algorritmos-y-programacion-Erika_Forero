Algoritmo sin_titulo
	Definir a, b Como Entero;
	Definir resultado, i Como Entero;
	
	Escribir "ingrese la base "
	Leer  b;
	Escribir "ingrese el exponente"
	Leer e;
	resultado <-1;
	i<-0;
	Mientras i < e Hacer
		resultado <- resulltado * b;
		i<- i + 1;
		
	Fin Mientras
	Escribir "el resultado de elevear", b, "con ", e, "es", resultado;

