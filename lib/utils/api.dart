import 'dart:convert';
import 'package:http/http.dart' as http;

import '../models/user.dart';

class API {
  final String _url = 'http://127.0.0.1:3000/api';

  Future<bool> register({
    required String firstname,
    required String lastname,
    required String email,
    required String password
  }) async {
    try{
      final response = await http.post(
        Uri.parse('$_url/users/register'),
        headers: {'Content-Type':'Application/json'},
        body: jsonEncode({
          'firstName': firstname,
          'lastName': lastname,
          'email': email,
          'password': password
        })
      );

        if (response.statusCode == 200){
          return true;
        } else {
          return false;
        }
    } on Exception{
      throw Exception('Encoutered an error on the server');
    }
  }
}