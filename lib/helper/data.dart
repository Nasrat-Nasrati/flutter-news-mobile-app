import 'package:news_app/models/category_models.dart';

List<CategoryModel> getCategories() {
  List<CategoryModel> categories = [];

  // 1. Business
  CategoryModel categoryModel1 = CategoryModel(
    categoryName: "Business",
    imageUrl: "https://images.unsplash.com/photo-1507679799987-c73779587ccf?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1471&q=80",
  );
  categories.add(categoryModel1);

  // 2. Entertainment
  CategoryModel categoryModel2 = CategoryModel(
    categoryName: "Entertainment",
    imageUrl: "https://plus.unsplash.com/premium_photo-1675257061662-28af51ceeaf2?q=80&w=870&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
  );
  categories.add(categoryModel2);

  // 3. General
  CategoryModel categoryModel3 = CategoryModel(
    categoryName: "General",
    imageUrl: "https://images.unsplash.com/photo-1434030216411-0b793f4b4173?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1470&q=80",
  );
  categories.add(categoryModel3);

  // 4. Health
  CategoryModel categoryModel4 = CategoryModel(
    categoryName: "Health",
    imageUrl: "https://images.unsplash.com/photo-1532938911079-1b06ac7ceec7?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1489&q=80",
  );
  categories.add(categoryModel4);

  // 5. Science
  CategoryModel categoryModel5 = CategoryModel(
    categoryName: "Science",
    imageUrl: "https://images.unsplash.com/photo-1532094349884-543bc11b234d?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1470&q=80",
  );
  categories.add(categoryModel5);

  // 6. Sports
  CategoryModel categoryModel6 = CategoryModel(
    categoryName: "Sports",
    imageUrl: "https://images.unsplash.com/photo-1461896836934-ffe607ba8211?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1470&q=80",
  );
  categories.add(categoryModel6);

  // 7. Technology
  CategoryModel categoryModel7 = CategoryModel(
    categoryName: "Technology",
    imageUrl: "https://media.istockphoto.com/id/2186780921/photo/young-woman-programmer-focused-on-her-work-coding-on-dual-monitors-in-a-modern-office.webp?s=1024x1024&w=is&k=20&c=MUGFBK2t1khy9iGoAghprbOxXlmu-q5W9IqG7_UBt8c=",
  );
  categories.add(categoryModel7);

  return categories;
}