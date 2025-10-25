import 'package:flutter/material.dart';

class CourseCardWidget extends StatelessWidget {
  const CourseCardWidget({
    super.key, required this.title, required this.image,
  });

  final String title;
  final String image;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 280,
      width: 193,
      child: Card(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
        elevation: 0.4,
        child: Column(
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(12),
              child: Image.asset(
                image,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 5,),
            Padding(
              padding: const EdgeInsets.only(left: 3,right: 3),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(4),
                    ),
                    child: Padding(
                      padding: EdgeInsets.all(3),
                      child: Text("Batch 6"),
                    ),
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: EdgeInsets.all(3),
                      child: Text("6 Sit"),
                    ),
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black12,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: EdgeInsets.all(3),
                      child: Text("6 Day"),
                    ),
                  ),
                ],
              ),
            ),
            Divider(),

            Padding(
              padding: const EdgeInsets.only(left: 5.0, right: 5),
              child: Column(
                children: [
                  Text(title,style: TextStyle(fontWeight: FontWeight.bold),),
                  const SizedBox(height: 10,),

                  Container(
                      height: 40,
                      width: double.maxFinite,
                      decoration: BoxDecoration(
                          color: Colors.black12,
                          borderRadius: BorderRadius.circular(8)
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text("Details",style: TextStyle(fontWeight: FontWeight.bold),),
                          Icon(Icons.arrow_forward_ios)
                        ],
                      )
                  )
                ],
              ),
            ),

          ],
        ),
      ),
    );
  }
}