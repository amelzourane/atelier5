void verifierMotdepasse(String mp) {
  if (mp.length < 6) {
    throw FormatException("Mot de passe trop court !");
  }
  else {
    print("le mot de pass valide");
  }
}

void main() {
  try {
    verifierMotdepasse("abc");
  }
  catch(e) {
    print("Erreur de validation : $e");
  }
}