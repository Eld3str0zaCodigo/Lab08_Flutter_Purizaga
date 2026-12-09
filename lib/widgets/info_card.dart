import 'package:flutter/material.dart';

class InfoCard extends StatelessWidget {
  const InfoCard({super.key});

  void showMessage(BuildContext context, String message) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(content: Text(message)),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.zero,
      elevation: 3,
      color: const Color(0xFFE2F0E8),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      child: Column(
        children: [
          const ListTile(
            leading: Icon(Icons.landscape, size: 34, color: Color(0xFF185F52)),
            title: Text('Información de Paisajes',
                style: TextStyle(fontWeight: FontWeight.bold)),
            subtitle: Text('Colección de paisajes naturales: montañas, '
                'bosques y costas para descubrir nuevos lugares.'),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              TextButton(onPressed: () => showMessage(context, 'Aceptado'),
                  child: const Text('Aceptar')),
              TextButton(onPressed: () => showMessage(context, 'Cancelado'),
                  child: const Text('Cancelar')),
              const SizedBox(width: 8),
            ],
          ),
        ],
      ),
    );
  }
}
