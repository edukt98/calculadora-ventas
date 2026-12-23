void main() {
  String titulo = 'Listado de Inversiones';
  print(titulo);

  var inventario = {'BBVA': 6214, 'FIBRAPL': 4278, 'MERCADO PAGO': 20000};

  print(
    'Tu mejor inversión hasta el momento es MERCADO PAGO, el monto en está inversion es \$${inventario['MERCADO PAGO']}',
  );
  print('A continuación te presentamos el listado de tus inversiones');

  for (var modelo in inventario.keys) {
    print('$modelo - Con un monto de \$${inventario[modelo]}');
  }

  print('¿Quieres aprender más de inversiones?');
}
