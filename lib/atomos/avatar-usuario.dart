import 'package:google_fonts/google_fonts.dart';
import 'package:material_ui/material_ui.dart';

import '../tema/colores_app.dart';

class AvatarUsuario extends StatelessWidget {
  final String inicial;
  final double radio;

  const AvatarUsuario({super.key, required this.inicial, this.radio = 24});

  @override
  Widget build(BuildContext context) {
    return CircleAvatar(
      radius: radio,
      backgroundColor: ColoresApp.verde,
      child: Text(
        inicial,
        style: GoogleFonts.inter(
          fontSize: radio * 0.8,
          fontWeight: FontWeight.w600,
          color: Colors.white,
        ),
      ),
    );
  }
}
