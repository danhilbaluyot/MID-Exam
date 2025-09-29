import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('COLLEGE OF EDUCATION'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: [
              SizedBox(height: 20),

              // Profile picture
              Container(
                width: 150,
                height: 150,
                child: Image.network(
                  'https://image2url.com/images/1759140614652-fe60b9aa-87a4-4f71-b320-f279ebd8579c.jpg',
                ),

              ),
              SizedBox(height: 25),

              // Name and title
              Text('COLLEGE OF EDUCATION', style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold, color: Colors.black87)),
              SizedBox(height: 8),

              // About me card
              Container(
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(color: Colors.black12, blurRadius: 8, offset: Offset(0, 3)),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('PROGRAM DESCRIPTION', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.red)),
                    SizedBox(height: 15),
                    Text('GRC- College of Education offers Bachelor of Secondary Education (BSEd) and Bachelor of Elementary Education (BEEd). Each is a four-year program that prepares future educators in the pedagogical field. It is based on the essential components of the teaching profession as reflected in the Professional Education courses required by the Commission on Higher Education, including but not limited to the following: philosophical foundations of education, principles of teaching, curriculum development, child and adolescent psychology, facilitating learner-centered teaching, assessment of learning, educational technology, preparation of instructional materials, and classroom management, as well as expertise in the respective fields of specialization. The areas of specialization offered by the BSEd program are: English, Filipino, and Social Studies while the BEEd focuses on the Generalist Program. Both BSEd and BEEd culminate with an intensive 108 hours of field study and 600 hours of practice teaching at the cooperating/affiliated public/private schools. The final phase of each program is aimed at the  pragmatic application of concepts and theories under the direct supervision and in-depth mentoring of professional teachers. ',
                      style: TextStyle(fontSize: 16, color: Colors.grey[700], height: 1.6),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}