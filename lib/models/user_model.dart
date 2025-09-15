class UserModel {
  String name;
  String? lastMessage;
  String image;

  UserModel({required this.image, required this.name, this.lastMessage});
}

List<UserModel> users = [
  UserModel(
    image: "assets/images/profile.jpg",
    name: "Gannah",
    lastMessage: "Hey!",
  ),
  UserModel(
    image: "assets/images/maleprofile1.jpg",
    name: "Karim",
    lastMessage: "Wanna play?",
  ),
  UserModel(
    image: "assets/images/femaleprofile3.jpg",
    name: "Nour",
    lastMessage: "SUP!",
  ),
  UserModel(
    image: "assets/images/femaleprofile2.jpg",
    name: "Malak",
    lastMessage: "tyt",
  ),
];
