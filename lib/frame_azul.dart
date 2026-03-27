import 'package:flutter/material.dart';

import 'info_joao.dart';

class FrameAzul extends StatefulWidget {
  final int indexAbaPadrao;

  const FrameAzul({super.key, required this.indexAbaPadrao});

  @override
  State<FrameAzul> createState() => _FrameAzulState();
}

class _FrameAzulState extends State<FrameAzul> {
  late int indexTab;
  bool verDetalhesJoao = false;

  @override
  void initState() {
    super.initState();
    indexTab = widget.indexAbaPadrao;
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.blue,
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.white70,
        onTap: (int index) {
          setState(() {
            indexTab = index;
            verDetalhesJoao = false;
          });
        },
        currentIndex: indexTab,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.person_outline),
            label: 'João',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_outline),
            label: 'Maria',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.school_outlined),
            label: 'Danilo',
          ),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            if (indexTab == 0)
              if (!verDetalhesJoao)
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      verDetalhesJoao = true;
                    });
                  },
                  child: const Text('Ir para tela de Detalhes de João'),
                )
              else
                const InfoJoao(),
            if (indexTab == 1) const Icon(Icons.favorite_outline),
            if (indexTab == 2) const Icon(Icons.school_outlined),
          ],
        ),
      ),
    );
  }
}
