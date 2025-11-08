import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('omklthom'),
          backgroundColor: Colors.blueGrey[700],
          elevation: 0,
        ),
        backgroundColor: Colors.grey[200],
        body: SingleChildScrollView(
          child: Column(
            children: [
              // --- القسم الأول: المعلومات الشخصية ---
              Container(
                color: Colors.blueGrey,
                width: double.infinity,
                padding: EdgeInsets.all(20.0),
                alignment: Alignment.center,
                child: Column(
                  children: [
                    CircleAvatar(
                      radius: 50,
                      // --- هذا هو التعديل لإضافة الصورة ---
                      // تم تحديث المسار إلى اسم صورتك
                      backgroundImage: AssetImage('assets/my_profile.jpg'),

                      // إذا لم يتم العثور على الصورة، سيظهر هذا اللون
                      backgroundColor: Colors.white,
                    ),
                    SizedBox(height: 10),
                    Text(
                      'omklthom',
                      style: TextStyle(
                        fontSize: 24,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),
              // --- القسم الثاني: معلومات الاتصال ---
              Container(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 8.0),
                padding: EdgeInsets.all(15.0),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('الايميل', style: TextStyle(fontWeight: FontWeight.bold)),
                        Text('omklthom@email.com')
                      ],
                    ),
                    Divider(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('الهاتف', style: TextStyle(fontWeight: FontWeight.bold)),
                        Text('777-777-777')
                      ],
                    ),
                  ],
                ),
              ),

              // --- القسم الجديد: المؤهلات العلمية ---
              Container(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 8.0),
                padding: EdgeInsets.all(15.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      'المؤهلات العلمية',
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                    ),
                    Divider(height: 20),
                    Text('1- بكالوريوس في علوم الحاسب'),
                    SizedBox(height: 5),
                    Text('2- شهادة في تطوير تطبيقات الموبايل'),
                    SizedBox(height: 5),
                    Text('3- دبلوم في تصميم الواجهات'),
                  ],
                ),
              ),

              // --- القسم الجديد: المؤهلات العملية (الخبرة) ---
              Container(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 8.0),
                padding: EdgeInsets.all(15.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      'المؤهلات العملية',
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                    ),
                    Divider(height: 20),
                    Text('1- مطور تطبيقات في شركة (س) - (2020-2023)'),
                    SizedBox(height: 5),
                    Text('2- مصمم واجهات مستقل (Freelancer)'),
                    SizedBox(height: 5),
                    // تذكير بمشروعك!
                    Text('3- مشروع تخرج (تطبيق دليلك العقاري)'),
                  ],
                ),
              ),

              // --- القسم الثالث: المهارات (Skills) ---
              Container(
                  color: Colors.white,
                  margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 8.0),
                  padding: EdgeInsets.all(15.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        'المهارات (Skills)',
                        textAlign: TextAlign.center,
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Divider(height: 20),
                      Text('1- HTML'),
                      SizedBox(height: 5),
                      Text('2- CSS'),
                      SizedBox(height: 5),
                      Text('3- JavaScript'),
                      SizedBox(height: 5),
                      Text('4- Flutter'),
                    ],
                  )
              )
            ],
          ),
        ),
      ),
    );
  }
}