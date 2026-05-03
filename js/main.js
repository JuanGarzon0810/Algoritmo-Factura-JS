function mostrar() {
    rs = document.getElementById("rs").value
    nfac = document.getElementById("nfac").value
    fecha = document.getElementById("fecha").value
    id = document.getElementById("id").value
    nom = document.getElementById("nom").value
    dir = document.getElementById("dir").value
    tel = document.getElementById("tel").value
    vu = document.getElementById("vu").value
    cant = document.getElementById("cant").value
    p = document.getElementById("p").value
    subtotal = vu * cant
    iva = subtotal * 0.19
    total = subtotal + iva

    alert("Razón Social: " + rs +
        "\n Número Factura: " + nfac + " Fecha: " + fecha +
        "\n ***************************************" +
        "\n ********* DATOS DEL CLIENTE ***********" +
        "\n ***************************************" +
        "\n ID: " + id + 
        "\n Cliente: " + nom + 
        "\n Dirección: " + dir +
        "\n Teléfono: " + tel +
        "\n ***************************************" +
        "\n ********* DATOS DEL PRODUCTO **********" +
        "\n ***************************************" +
        "\n Producto: " + p +
        "\n Cantidad: " + cant +
        "\n Valor Unitario: $" + vu + 
        "\n IVA: $" + iva + 
        "\n Subtotal: $" + subtotal +    
        "\n ***************************************" +
        "\n Total: $" + total + " Pesos" +
        "\n ***************************************")
}