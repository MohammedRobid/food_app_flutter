import 'package:flutter/material.dart';

import 'food_model.dart';

class DetailsScreen extends StatelessWidget {
  final FoodModel foodModel;

  const DetailsScreen({
    super.key,
    required this.foodModel,
  });

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          backgroundColor: Colors.black,
          centerTitle: true,
          iconTheme: IconThemeData(color: Colors.white),
          actions: [
            Icon(
              foodModel.isfav ? Icons.favorite : Icons.favorite_border,
              color: foodModel.isfav ? Colors.red : Colors.white,
            ),
          ],
          title: Text(
            foodModel.title,
            style: TextStyle(color: Colors.white, fontFamily: "Tajawal"),
          ),
        ),
        floatingActionButton: FloatingActionButton(
            child: Icon(Icons.add,color: Colors.black,),
            backgroundColor: Colors.white,
            onPressed: () {
              Navigator.of(context).pop();
              print("Amr");
            }),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Image(
                image: AssetImage(foodModel.image),
                height: 300,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
              SizedBox(
                height: 20,
              ),
              Text(
                foodModel.title,
                style: TextStyle(
                    color: Colors.white, fontSize: 33, fontFamily: "Tajawal"),
              ),
              SizedBox(
                height: 20,
              ),
              Divider(color: Colors.white),
              SizedBox(height: 20),
              Text(
                foodModel.description,
                style: TextStyle(
                    color: Colors.white, fontSize: 22, fontFamily: "Tajawal"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
