import Cocoa

let PRECIO_UNITARIO: Double = 50.0
let CANTIDAD: Int = 4
let DESCUENTO: Double = 10.0

func calcularPago(precioUnitario: Double, cantidad: Int, descuento: Double) -> Double {
    let subtotal = precioUnitario * Double(cantidad)
    let montoDescuento = subtotal * (descuento / 100)
    let pagoTotal = subtotal - montoDescuento
    return pagoTotal
}

let subtotal = PRECIO_UNITARIO * Double(CANTIDAD)
let montoDescuento = subtotal * (DESCUENTO / 100)
let pagoTotal = calcularPago(precioUnitario: PRECIO_UNITARIO, cantidad: CANTIDAD, descuento: DESCUENTO)

print("Precio unitario: $\(PRECIO_UNITARIO)")
print("Cantidad de productos: \(CANTIDAD)")
print("Subtotal: $\(subtotal)")
print("Descuento: \(DESCUENTO)%")
print("Monto de descuento: $\(montoDescuento)")
print("Pago total: $\(pagoTotal)")
