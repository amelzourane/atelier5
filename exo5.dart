import 'dart:io';
class NombreNegatifException implements Exception {
  @override
  String toString() => "le nombre ne peut pas être négatif.";
}
void main() {
  try {
    print("Entrez un nombre :");
    int nombre = int.parse(stdin.readLineSync()!);

    if (nombre < 0) {
      print("Erreur : le nombre ne peut pas être négatif.");
    } else {
      print("Le carré de $nombre est ${nombre * nombre}");
    }
  } catch (e) {
    print("Erreur : veuillez entrer un nombre valide !");
  } finally {
    print("Fin du programme.");
  }
}