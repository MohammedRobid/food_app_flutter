import 'package:flutter/material.dart';
import 'package:food_app/details_screen.dart';

import 'food_model.dart';

class FoodScreen extends StatelessWidget {
  // const FoodScreen({super.key});

  List<FoodModel> foods = [
    FoodModel(
      title: "برجر أطياب",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img1.png",
      isfav: true,
    ),
    FoodModel(
      title: "برجر ميتكو",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img2.png",
      isfav: false,
    ),
    FoodModel(
      title: "برجر كولتون",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img3.png",
      isfav: true,
    ),
    FoodModel(
      title: "برجر هارديز",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img4.png",
      isfav: false,
    ),
    FoodModel(
      title: "برجر دجاج السنبلة",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img5.png",
      isfav: false,
    ),
    FoodModel(
      title: "برجر ساديا للدجاج",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img6.png",
      isfav: true,
    ),
    FoodModel(
      title: "اللحيمي برجر",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img7.png",
      isfav: false,
    ),
    FoodModel(
      title: "أمريكانا برجر دجاج",
      description:
      "افضل انواع البرجر الجاهز وتعتبر شركة أطياب من الرموز البارزة في عالم صناعة اللحوم المجمدة والدواجن، حيث تتمتع بخبرة تزيد عن 10 سنوات في هذا المجال، وتتميز منتجاتها بجودتها العالية وكفاءتها الفائقة، ومن بين هذه المنتجات يبرز البرجر الذي يأتي بعدة أحجام مختلفة ليلبي احتياجات كافة الفئات.",
      image: "assets/images/img8.png",
      isfav: false,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.black,
          title: Text(
            'Food App',
            style: TextStyle(
              color: Colors.white
            ),
          ),
        ),
        body: Column(
          children: [
            const Divider(color: Colors.white),
            Expanded(
              child: ListView.builder(
                itemCount: foods.length,
                itemBuilder: (context, index) {
                  final item = foods[index];
                  return Card(
                    color: Colors.white,
                    child: ListTile(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder:
                                (context) =>
                                DetailsScreen(foodModel: item),
                          ),
                        );
                      },
                      title: Text(
                        item.title,
                        style: TextStyle(
                          color: Colors.black,
                          fontFamily: "Tajawal",
                        ),
                      ),
                      subtitle: Text(
                        foods[index].description,
                        style: TextStyle(
                          color: Colors.black,
                          fontFamily: "Tajawal",
                        ),
                      ),
                      leading: CircleAvatar(
                        backgroundImage: AssetImage(item.image),
                      ),
                      trailing: Icon(
                        foods[index].isfav
                            ? Icons.favorite
                            : Icons.favorite_border,
                        color: item.isfav ? Colors.red : Colors.black,
                      ),
                    ),
                  );
                }
              ),
            ),
          ],
        ),
        ),
    );
  }
}
