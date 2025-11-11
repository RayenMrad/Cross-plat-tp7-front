class User {
  int id;
  String email;
  String token;

  User(this.id, this.email, this.token);
  factory User.fromMap(Map<String, dynamic> map) =>
      User(map["id"], map["email"], map["token"]);
}
