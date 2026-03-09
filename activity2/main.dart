import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: StudentProfilePage(),
    );
  }
}

class StudentProfilePage extends StatelessWidget {
  const StudentProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    final double cardWidth = 350;

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: const Text(
          "Mobile Development 2",
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(10),
        child: Center(
          child: Column(
            children: [

              /// MY PROFILE
              SizedBox(
                width: cardWidth,
                child: Card(
                  color: Colors.deepPurple,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Padding(
                    padding: EdgeInsets.all(18),
                    child: Column(
                      children: [
                        Text(
                          "My Profile",
                          style: TextStyle(
                            fontSize: 32,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(height: 6),
                        Text(
                          "Student Information Card",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 8),

              /// PROFILE PHOTO
              SizedBox(
                width: cardWidth,
                child: Card(
                  color: Colors.redAccent,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(16),
                    child: Column(
                      children: [
                        const Text(
                          "Profile Photo",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                        const SizedBox(height: 12),
                        Image.asset(
                          "assets/images/profile.jpg",
                          height: 120,
                        ),
                      ],
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 8),

              /// PERSONAL DETAILS
              SizedBox(
                width: cardWidth,
                child: Card(
                  color: Colors.redAccent,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Padding(
                    padding: EdgeInsets.all(16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Center(
                          child: Text(
                            "Personal Details",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        SizedBox(height: 10),

                        Text("Full Name: Daniel Jan D. De Leon",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Nickname: Daniel",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Birthday: January 3, 2005",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Age: 21",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Gender: Male",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Address: 1061 Aberdeen Ave. Winnipeg Manitoba Canada",
                            style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 8),

              /// ACADEMIC INFORMATION
              SizedBox(
                width: cardWidth,
                child: Card(
                  color: Colors.green,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Padding(
                    padding: EdgeInsets.all(16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Center(
                          child: Text(
                            "Academic Information",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        SizedBox(height: 10),

                        Text("School: Lorma",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Course: BSIT",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Year: 2",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Student No.: 2402188",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Subject: Mobile Development 2",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Instructor: Johnny Verzola",
                            style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 8),

              /// FAVORITES
              SizedBox(
                width: cardWidth,
                child: Card(
                  color: Colors.blue,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Padding(
                    padding: EdgeInsets.all(16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Center(
                          child: Text(
                            "My Favorites",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        SizedBox(height: 10),

                        Text("Color: Blue",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Food: Wagyu Steak",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Movie: John Wick 4",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Music: La Vaguelette",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Sport: Volleyball",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Hobby: Playing Video Games",
                            style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 8),

              /// FUN FACTS
              SizedBox(
                width: cardWidth,
                child: Card(
                  color: Colors.orange,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Padding(
                    padding: EdgeInsets.all(16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Center(
                          child: Text(
                            "Fun Facts About Me",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        SizedBox(height: 10),

                        Text("Pet: Jims",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Skill: Sleeping",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Dream Job: Game Developer",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Quote: Don't give up on your dreams. Go back to sleep.",
                            style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                ),
              ),

              const SizedBox(height: 8),

              /// DEVELOPER INFO
              SizedBox(
                width: cardWidth,
                child: Card(
                  color: Colors.deepPurple,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: const Padding(
                    padding: EdgeInsets.all(16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Center(
                          child: Text(
                            "Developer Info",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                        SizedBox(height: 10),

                        Text("Developer: Daniel Jan D. De Leon",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Instructor: Johnny Verzola",
                            style: TextStyle(color: Colors.white)),
                        SizedBox(height: 4),

                        Text("Term: 2nd Semester",
                            style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}