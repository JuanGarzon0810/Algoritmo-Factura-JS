Algoritmo Factura
	Definir ide, nom, dir, tel, nfac, fecha, rs, p Como Caracter
	Definir cant, vu, subtotal Como Entero
	Escribir "Ingrese su identificación"
	leer id
	Escribir "Ingrese sus nombres y apellidos"
	Leer nom
	Escribir "Ingrese su dirección"
	Leer dir
	Escribir "Ingrese su número de teléfono"
	Leer tel
	Escribir "Ingrese el número de factura"
	Leer nfac
	Escribir "Ingrese fecha de la factura"
	Leer fecha
	Escribir "Ingrese la razón social"
	Leer rs
	Escribir "Ingrese el producto"
	Leer p
	Escribir "Ingrese cantidad del producto"
	Leer cant
	Escribir "Ingrese valor unitario del producto"
	Leer vu
	subtotal = cant * vu
	iva = subtotal * 0.19 // (subtotal * 19)/100
	total = subtotal + iva
	Imprimir "*****************************************"
	Imprimir "Razón social: ", rs
	Imprimir "*****************************************"
	Imprimir "Número de factura: ", nfac, "Fecha: ", fecha
	Imprimir "*****************************************"
	Imprimir "**********DATOS DEL CLIENTE**************"
	Imprimir "*****************************************"
	Imprimir "Identificación: ", ide
	Imprimir "Cliente: ", nom
	Imprimir "Dirección: ", dir
	Imprimir "Teléfono: ", tel
	Imprimir "*****************************************"
	Imprimir "**********DATOS DEL CLIENTE**************"
	Imprimir "*****************************************"
	Imprimir "*****************************************"
	Imprimir "Descripción: ", p
	Imprimir "Cantidad: ", cant, "Kilos"
	Imprimir "Valor Unitario: ", vu
	Imprimir "Subtotal: $", subtotal
	Imprimir "IVA ", iva
	Imprimir "*****************************************"
	Imprimir "TOTAL A PAGAR: $", total, " pesos"
	Imprimir "*****************************************"
FinAlgoritmo
