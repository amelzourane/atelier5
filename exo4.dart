class MotdepasseCourtException implements Exception {
  @override
  String toString() => 'le mot de passe doit contenir au moins 6 caractères.';
}  
void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw FormatException();
  }
  else {
    print("le mot de passe accepté");
  }
}
void main() {
  try {
    verifierMotdepasse("123"); 
  } on MotdepasseCourtException catch (e) {
    print(e); 
  } finally {
    print("Vérification terminée.");
  }
}