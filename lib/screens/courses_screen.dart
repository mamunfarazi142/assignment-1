

import 'package:assignment1/utils/course_card_widget.dart';
import 'package:flutter/material.dart';

import '../utils/app_images.dart';

class CoursesScreen extends StatefulWidget {
  const CoursesScreen({super.key});

  @override
  State<CoursesScreen> createState() => _CoursesScreenState();
}

class _CoursesScreenState extends State<CoursesScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  CourseCardWidget(title: "Full Stack Web Development With JavaScript(MERN)",image: AppImages.cover4,),
                  CourseCardWidget(title: "Full Stack Web Development with Python, Django & React", image: AppImages.cover1),
                ],
              ),
              const SizedBox(height: 10,),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  CourseCardWidget(title: 'Full Stack Web Development with PHP, Laravel & Vue Js', image: AppImages.cover2),
                 CourseCardWidget(title: 'Mastering DevOps: From Fundamentals to Advanced Practices', image: AppImages.cover3)
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}


