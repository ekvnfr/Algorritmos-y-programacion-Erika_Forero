Algoritmo sin_titulo
	Definir n, i, x Como Entero;
	Repetir
		Escribir "cuantos datos quiere ingresar";
		Leer  n;
	Hasta Que n>0
	
		Para i <- 1 Hasta n Con Paso 1 Hacer
			Escribir " ingrese un numero";
			Leer x;
			si i=1 O x > may Entonces
				may<-x;
			FinSi
		FinPara
