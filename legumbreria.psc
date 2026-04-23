Algoritmo legumbreria
	definir ide, nom, dir, tel, nfac, fecha, rs, p Como Caracter
	definir cant, vu, subtotal Como Entero
	definir iva, total Como Real
	Escribir "ingrese su numero de identificacion"
	Leer ide 
	Escribir "ingrese sus nombres y apellidos"
	Leer nom 
	Escribir "ingrese su direccion"
	Leer dir
	Escribir "ingrese su numero de telefono"
	Leer tel
	Escribir "ingrese numero de factura"
	Leer nfac
	Escribir "ingrese fecha de la factura"
	Leer fecha
	Escribir "ingrese razon social"
	Leer rs
	Escribir "ingrese el producto"
	leer p
	Escribir "ingrese cantidad del producto"
	Leer cant
	Escribir "ingrese valor unitario del producto"
	Leer vu
	subtotal = cant * vu
	iva = subtotal * 0.19  // subtotal * 19 / 100   subtotal * 0,19
	total = subtotal + iva
	Imprimir "**********************************************"
	Imprimir "Tienda Legumbreria " ,rs
	Imprimir "**********************************************"
	Imprimir "# Factura: ", nfac, " fecha: " ,fecha 
	Imprimir "**********************************************"
	Imprimir "********** Datos Del Cliente******************"
	Imprimir "**********************************************"
	Imprimir "Identificacion: " , ide
	Imprimir "cliente: " , nom
	Imprimir "direccion: " , dir
	Imprimir "Telefono: " , tel
	Imprimir "**********************************************"
	Imprimir "********** Datos Del producto*****************"
	Imprimir "**********************************************"
	Imprimir "Producto: " , p
	Imprimir "Cantidad: " , cant , " kilos"
	Imprimir "$ unitario: " , vu
	Imprimir "subtotal: $" , subtotal
	Imprimir "iva: $" , iva , " 19%"
	Imprimir "**********************************************"
	Imprimir "Total a pagar: $" , total , " pesos"
	Imprimir "**********************************************"
FinAlgoritmo
