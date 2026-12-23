void main() {
  String producto = 'Carrito de tacos al pastor';
  double precio = 14900;
  double porcentajeDescuento = 10;
  double formula = precio / 100;

  // Tu misión: calcula el descuento en pesos
  // Pista: precio * porcentajeDescuento / 100
  double descuento =
      formula * porcentajeDescuento; // cambia este 0 por tu fórmula
  double precioFinal = precio - descuento;

  print('Producto: $producto');
  print('Precio: \$$precio');
  print('Descuento del $porcentajeDescuento%: \$$descuento');
  print('Precio final: \$$precioFinal');
}
