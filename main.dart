void main() {
  String producto = 'Carrito de tacos al pastor';
  double precioPublicado = 14900;
  double precioCierre = 14000;
  double flete = 500;
  double apartado = 2000;
  double descuentoPorAdelanto = 500;
  double precioConAdelanto = precioCierre - descuentoPorAdelanto;
  double restante = precioConAdelanto - apartado;
  double descuento = precioPublicado - precioCierre;
  double neto = precioConAdelanto - flete;

  print('Producto: $producto');
  print('Precio publicado: \$$precioPublicado');
  print('Precio de cierre: \$$precioCierre');
  print('Si das adelanto, pagas: \$$precioConAdelanto');
  print('Adelanto: \$$apartado');
  print('Pago restante: \$$restante');
  print('Descuento al negociar: \$$descuento');
  print('Te queda después del flete: \$$neto');

  if (neto >= 12500) {
    print('Ese cierre sí te conviene.');
  } else {
    print('Ese cierre queda bajo; negocia o ajusta el flete.');
  }
}
