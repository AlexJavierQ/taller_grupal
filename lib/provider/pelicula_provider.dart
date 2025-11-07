class PeliculaDataModel {
  String? titulo;
  String? descripcion;
  String? imageURL;
  int? rating;
  String? genero;

  PeliculaDataModel({
    this.titulo,
    this.descripcion,
    this.imageURL,
    this.rating,
    this.genero,
  });

  PeliculaDataModel.fromJson(Map<String, dynamic> json) {
    titulo = json['titulo'];
    descripcion = json['descripcion'];
    imageURL = json['imagen'];
    rating = json['puntaje']?.toInt();
    genero = json['genero'];
  }
}
