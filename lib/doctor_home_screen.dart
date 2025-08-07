import 'package:doctor_screen/colors.dart';
import 'package:flutter/material.dart';

class DoctorScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {},
          icon: Icon(Icons.chevron_left, size: 35),
          color: Colors.white,
        ),
        centerTitle: true,
        title: const Text(
          'Doctor Profile',
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        backgroundColor: AppColor.primarycolor,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              image_and_icons(),
              SizedBox(height: 30),
              Text(
                'About',
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 20),
              ),
              SizedBox(height: 10),
              Text(
                'Professor of Eye Special - Former Head of Department of Eye special,Cairo University',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 14,
                  color: AppColor.textcolor,
                ),
              ),
              SizedBox(height: 20),
              aboutinfo(),
              Divider(thickness: 5),
              SizedBox(height: 20),
              Text(
                'Contact Info',
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 20),
              ),
              SizedBox(height: 10),
              contactinfo(),
              SizedBox(height: 30),
              chatbtn(),
              SizedBox(height: 5),
              bookbtn(),
            ],
          ),
        ),
      ),
    );
  }

  Widget contactinfo() {
    return Container(
      decoration: BoxDecoration(
        color: AppColor.backgroundColor,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Column(
        children: [
          Row(
            children: [
              IconButton(
                color: Colors.white,
                onPressed: () {},
                icon: Icon(Icons.email, size: 18),
                padding: EdgeInsets.all(4), // Reduce padding
                constraints: BoxConstraints(minWidth: 32, minHeight: 32),
                style: IconButton.styleFrom(
                  backgroundColor: AppColor.primarycolor,
                ),
              ),
              SizedBox(width: 15),
              Text(
                'dr@6.com',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 15,
                  color: AppColor.textcolor,
                ),
              ),
            ],
          ),
          Row(
            children: [
              IconButton(
                color: Colors.white,
                onPressed: () {},
                icon: Icon(Icons.call, size: 18),
                padding: EdgeInsets.all(4), // Reduce padding
                constraints: BoxConstraints(minWidth: 32, minHeight: 32),
                style: IconButton.styleFrom(
                  backgroundColor: AppColor.primarycolor,
                ),
              ),
              SizedBox(width: 15),
              Text(
                '01032564823',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 15,
                  color: AppColor.textcolor,
                ),
              ),
            ],
          ),
          Row(
            children: [
              IconButton(
                color: Colors.white,
                onPressed: () {},
                icon: Icon(Icons.call, size: 18),
                padding: EdgeInsets.all(4), // Reduce padding
                constraints: BoxConstraints(minWidth: 32, minHeight: 32),
                style: IconButton.styleFrom(
                  backgroundColor: AppColor.primarycolor,
                ),
              ),
              SizedBox(width: 15),
              Text(
                '01125466125',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 15,
                  color: AppColor.textcolor,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }

  Widget aboutinfo() {
    return Container(
      decoration: BoxDecoration(
        color: AppColor.backgroundColor,
        borderRadius: BorderRadius.circular(10),
      ),

      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Row(
            children: [
              IconButton(
                color: Colors.white,
                onPressed: () {},
                icon: Icon(Icons.local_hospital, size: 18),
                padding: EdgeInsets.all(4), // Reduce padding
                constraints: BoxConstraints(minWidth: 32, minHeight: 32),
                style: IconButton.styleFrom(
                  backgroundColor: AppColor.primarycolor,
                ),
              ),
              SizedBox(width: 15),
              Text(
                'Cleopatra hospital',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 15,
                  color: AppColor.textcolor,
                ),
              ),
            ],
          ),
          Row(
            children: [
              IconButton(
                color: Colors.white,
                onPressed: () {},
                icon: Icon(Icons.access_time, size: 18),
                padding: EdgeInsets.all(4), // Reduce padding
                constraints: BoxConstraints(minWidth: 32, minHeight: 32),
                style: IconButton.styleFrom(
                  backgroundColor: AppColor.primarycolor,
                ),
              ),
              SizedBox(width: 15),
              Text(
                '10 - 19',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 15,
                  color: AppColor.textcolor,
                ),
              ),
            ],
          ),
          Row(
            children: [
              IconButton(
                color: Colors.white,
                onPressed: () {},
                icon: Icon(Icons.location_on, size: 18),
                padding: EdgeInsets.all(4), // Reduce padding
                constraints: BoxConstraints(minWidth: 32, minHeight: 32),
                style: IconButton.styleFrom(
                  backgroundColor: AppColor.primarycolor,
                ),
              ),
              SizedBox(width: 15),
              Text(
                '2 Gamaa Street, Giza ',
                style: TextStyle(
                  fontWeight: FontWeight.w400,
                  fontSize: 15,
                  color: AppColor.textcolor,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }

  Widget image_and_icons() {
    return Row(
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
        ClipOval(
          child: Image.network(
            'https://www.shutterstock.com/image-photo/doctor-tablet-isolated-on-white-260nw-384113440.jpg',
            height: 150,
            width: 100,
          ),
        ),
        SizedBox(width: 50),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Dr. Sayed Abdul-Aziz',
              style: TextStyle(
                color: AppColor.primarycolor,
                fontSize: 20,
                fontWeight: FontWeight.w600,
              ),
            ),
            Text(
              'Eye specialist',
              style: TextStyle(color: AppColor.textcolor, fontSize: 15),
            ),
            SizedBox(height: 10),
            Row(
              children: [
                Container(child: Icon(Icons.star, color: Colors.orange)),
                SizedBox(height: 15),
                Text('3', style: TextStyle(fontWeight: FontWeight.bold)),
              ],
            ),
            SizedBox(height: 10),
            Row(
              children: [
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.phone),
                  style: IconButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                    backgroundColor: AppColor.backgroundColor,
                  ),
                ),
                SizedBox(width: 15),
                IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.phone),
                  style: IconButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                    backgroundColor: AppColor.backgroundColor,
                  ),
                ),
              ],
            ),
          ],
        ),
      ],
    );
  }

  SizedBox chatbtn() {
    return SizedBox(
      width: double.infinity,
      height: 40,
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColor.btncolor,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.message, color: Colors.white),
            ),
            Text('Chat With Dr. Sayed', style: TextStyle(color: Colors.white)),
          ],
        ),
      ),
    );
  }

  SizedBox bookbtn() {
    return SizedBox(
      width: double.infinity,
      height: 40,
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColor.primarycolor,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
        ),
        child: Text(
          'Book an Appointment',
          style: TextStyle(color: Colors.white),
        ),
      ),
    );
  }
}
