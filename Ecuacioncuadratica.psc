Algoritmo Ecuacioncuadratica 
	//defibir variables 
	Definir A, B, C, X1, X2, D, XR, XI Como Real
	Escribir "escribalos coeficientes de la ecuacion" 
	Leer A;
	Leer B;
	Leer C;
	//acciones 
	D=B^2 -4*A*C // definimos discriminante 
	si D>=0 Entonces 
		Escribir " Solucion Real "
		X1= (-B+RC(D))/(2*A)
		X2= (-B-RC(D))/(2*A)
		Escribir " Las soluciones son" X1 "y" X2
	SiNo
		Escribir "la Solucion no es real"
		XI= RC(-D)/2+A
		XR=-B/2*A
		Escribir "la Solucion es" XR," +" XI, "i"
	
		
		
		
		
	FinSi
	
	

FinAlgoritmo
