void main() {
  String titulo = 'Listado de Inversiones';
  print(titulo);

  var inventario = {'BBVA': 6214, 'FIBRAPL': 4278, 'MERCADO PAGO': 20000};

  print(
    'Tu mejor inversión hasta el momento es MERCADO PAGO, el monto en está inversion es \$${inventario['MERCADO PAGO']}',
  );
  print('A continuación te presentamos el listado de tus inversiones');

  var total = 0;
  for (var empresa in inventario.keys) {
    print('$empresa - Con un monto de \$${inventario[empresa]}');
    total += inventario[empresa]!;
  }
  print('Esta es la suma total de tus inversiones:\$$total');
  print('¿Quieres aprender más de inversiones?');
}
