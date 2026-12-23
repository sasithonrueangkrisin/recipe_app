class Recipe {
  String imgUrl;
  String title;

  //Constructor
  Recipe({required this.imgUrl, required this.title});

  static List<Recipe> sample = [
    Recipe(
      imgUrl: 'asset/images/Thai-style chicken satay skewers.webp',
      title: 'Thai-style chicken satay skewers',
    ),
    Recipe(
      imgUrl: 'asset/images/Thai pumpkin curry.webp',
      title: 'Thai pumpkin curry',
    ),
    Recipe(imgUrl: 'asset/images/Khao soi.webp', title: 'Khao soi'),
  ];
}
