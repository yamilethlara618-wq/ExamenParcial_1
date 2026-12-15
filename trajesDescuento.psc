Algoritmo trajesDescuento
	//Sistema de cotización de trajes con descuento:
	//o	Leer varios precios de trajes mientras no se ingrese un precio igual a cero.
		//o	Aplicar descuento del 15% si el precio > 2500, 10% si está entre 1500 y 2500, y 5% si es menor.
	//	Mostrar el precio final y acumular el total de ventas con descuento aplicado.
	prec=0
	total=0
	Repetir
		Escribir "Ingrese el valor de los trajes (0 para salir): "
		Leer prec
		Si prec>2500 Entonces
			d=prec*15
			total=prec-d
		SiNo
			Si prec>=1500 Y prec<=2500 Entonces
				d=prec*10
				total=prec-d
			SiNo
				Si prec<1500 Entonces
					d=prec*5
					total=prec-d
				Fin Si
			FinSi
		Fin Si
	Hasta Que prec=0
	Escribir ""
FinAlgoritmo
