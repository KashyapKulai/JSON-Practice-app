class User {
  final String id;
  final int mobilenumber;
  final String password;
  final String role;
  final String? token;

  User({
    required this.id,
    required this.mobilenumber,
    required this.password,
    required this.role,
    this.token,
  });

  factory User.fromJson(Map<String, dynamic> json) {
    return User(
      id: json['id'],
      mobilenumber: json['mobilenumber'],
      password: json['password'],
      role: json['role'],
      token: json['token'],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'mobilenumber': mobilenumber,
      'password': password,
      'role': role,
      'token': token,
    };
  }
}
