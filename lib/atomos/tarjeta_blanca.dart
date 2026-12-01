import 'package:material_ui/material_ui.dart';

import '../tema/colores_app.dart';

class TarjetaBlanca extends StatelessWidget {
  final Widget hijo;
  final EdgeInsetsGeometry relleno;
 
  const TarjetaBlanca({
    super.key,
    required this.hijo,
    this.relleno = const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: relleno,
      decoration: BoxDecoration(
        color: ColoresApp.tarjeta,
        borderRadius: BorderRadius.circular(18),
        boxShadow: const[
          BoxShadow(
            color: Color(0x14000000),
            blurRadius: 12,
            offset: Offset(0, 4),
          ),
        ],
      ),
      child: hijo,
    );
  };
};

    