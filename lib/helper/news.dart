import 'dart:convert';
import '../models/artical_model.dart';
import 'package:http/http.dart' as http;

class News {
  List<ArticleModel> news = [];

  Future<void> getNews() async {
    try {
      String url = "https://newsapi.org/v2/top-headlines?country=us&category=business&apiKey=3200449dea214fb8a0cd8dc8016123ae";
      var response = await http.get(Uri.parse(url));

      if (response.statusCode == 200) {
        var jsonData = jsonDecode(response.body);

        if (jsonData['status'] == 'ok') {
          for (var element in jsonData["articles"]) {
            if (element["urlToImage"] != null && element["description"] != null) {
              ArticleModel articleModel = ArticleModel(
                title: element['title'] ?? '',
                author: element['author'] ?? 'Unknown',
                description: element['description'] ?? '',
                url: element['url'] ?? '',
                urlToImage: element['urlToImage'] ?? '',
                content: element['content'] ?? '',
              );

              news.add(articleModel);
            }
          }
        }
      } else {
        throw Exception('Failed to load news: ${response.statusCode}');
      }
    } catch (e) {
      throw Exception('Failed to load news: $e');
    }
  }
}