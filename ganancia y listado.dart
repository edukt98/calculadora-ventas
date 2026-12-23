double calcularGanancia(double costo, double precio) {
  return precio - costo;
}

double calcularPorcentaje(double ganancia, double precio) {
  return ganancia * 100 / precio;
}

void main() {
  String producto = 'REGALO:Zapatos de niña';
  List<String> modelos = [
    'Barbie rosa y azul',
    'Monster High',
    'Star Wars',
    'Levi\'s rosa',
    'Barbie rosa anclas',
    'Barbie botin fucsia',
    'Barbie deportivo valvula aire',
    'Barbie plateados',
    'Barbie rosas y plata',
    'Monster High Draculaura',
    'Blancos plataforma',
  ];
  double costo = 150;
  double precio = 279;
  double ganancia = calcularGanancia(costo, precio);
  double porcentajeGanancia = calcularPorcentaje(ganancia, precio);
  double margenNeg = 10.3;
  double domicilio = precio + ((precio * 7.55) / 100);
  double venta = precio - ((margenNeg * precio) / 100);

  print('Tenemos ${modelos.length} modelos y son tallas únicas');
  print('Producto: $producto');
  print('Costo de adquisición: \$$costo');
  print('Precio a la venta: \$$precio');
  print('Margen de ganancia: \$$ganancia');
  print('Porcentaje de ganancia: ${porcentajeGanancia.toStringAsFixed(0)}%');
  print('Margen de negociación: $margenNeg%');
  print('Venta con negociación: \$${venta.toStringAsFixed(0)}');
  print('Venta a domicilio: \$${domicilio.toStringAsFixed(0)}');
  print('En existencia están disponibles:');
  for (var modelo in modelos) {print (modelo);
}
  print('¿Cuál desea?');
}
