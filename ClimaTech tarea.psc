//no logro repetir el bucle de respuesta de n con el comano mientras

//Pedir al usuario ingresar la temperatura actual (número real)
//Evaluar la temperatura:
//Si es menor a 10 ? Mostrar: "Temperatura baja"
//	Si está entre 10 y 25 ? Mostrar: "Temperatura normal"
//		Si es mayor a 25 ? Mostrar: "Temperatura alta"
//			Si la temperatura es alta:
//				Mostrar: "Se recomienda activar sistema de enfriamiento"
//				Preguntar al usuario:
//					¿Desea ingresar otra temperatura? (s/n)
//					
//					El programa debe repetirse hasta que el usuario ingrese "n"

Proceso ClimaTech
	Definir tem Como Real;
	definir opc Como caracter;
	
	
	opc <- "s";
	Mientras opc <> "n" Hacer

		
		Escribir "programa para defnir temperatura";
		Escribir "-----------------------------------";
		Escribir "ingresa temperatura actual";
		leer tem;
		
		si tem < 10 Entonces
			Escribir "temperatura baja";
		FinSi
		
		si tem >= 10 y tem <= 25 Entonces
			Escribir "tempertura media";
			
		FinSi
		
		si tem > 25 Entonces
			Escribir "temperatura alta";
			Escribir " se recomienda activar sistema de enfriamiento";
		FinSi
			
		Escribir "¿Desea ingresar otra temperatura? (s/n)";
		leer opc;
		
	Limpiar Pantalla;
	FinMientras 
	Escribir "Gracias por tu tiempo, tu respuesta fue ", opc;
	

FinProceso
//si opc = "n"  Entonces
//			Escribir "seguro que quieres salir?";
//			leer opc;
//		 FinSi
//	    si opc <> "s" Entonces
//			
//		     Escribir "digito no registrado";
//		     Escribir "vuelve a digitar";
//		     leer opc;	
//			 finsi
