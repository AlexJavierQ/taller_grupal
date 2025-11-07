import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart' as rootBundle;
import 'package:taller_grupal/provider/pelicula_provider.dart';
import 'package:taller_grupal/components/pelicula_card.dart';

class PeliculasScreen extends StatefulWidget {
  const PeliculasScreen({super.key});

  @override
  State<PeliculasScreen> createState() => _PeliculasScreenState();
}

class _PeliculasScreenState extends State<PeliculasScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Películas')),
      body: FutureBuilder(
        future: ReadJsonData(),
        builder: (context, data) {
          if (data.hasError) {
            return Center(child: Text("${data.error}"));
          } else if (data.hasData) {
            var items = data.data as List<PeliculaDataModel>;
            return ListView.builder(
              padding: const EdgeInsets.all(16),
              itemCount: items.length,
              itemBuilder: (context, index) {
                return PeliculaCard(pelicula: items[index]);
              },
            );
          } else {
            return const Center(child: CircularProgressIndicator());
          }
        },
      ),
    );
  }

  Future<List<PeliculaDataModel>> ReadJsonData() async {
    final jsondata = await rootBundle.rootBundle.loadString(
      'data/peliculas.json',
    );
    final list = json.decode(jsondata) as List<dynamic>;

    return list.map((e) => PeliculaDataModel.fromJson(e)).toList();
  }
}
