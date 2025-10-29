import 'dart:io';

void main() {
  try {
    print("Entrez votre âge :");
    String? texte = stdin.readLineSync();        
    int age = int.parse(texte!);                 
    print("Votre âge est : $age ans");        
  }
 on FormatException catch (e) {
  print("Erreur détectée : $e");
  } 
finally {
    print("Fin d'opération");
  }
}