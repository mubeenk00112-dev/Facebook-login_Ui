import 'package:flutter/material.dart';

void main() {
  runApp(Mubeen());
}

class Mubeen extends StatelessWidget {
  const Mubeen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,

        body: Column(
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Image.network(
                  'https://imgs.search.brave.com/U56N-Mo7IC_mK8rIySNr31ZGvhkKJuZieXxkJakXv88/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly93d3cu/bG9nby53aW5lL2Ev/bG9nby9GYWNlYm9v/ay9GYWNlYm9vay1m/X0xvZ28tQmx1ZS1M/b2dvLndpbmUuc3Zn',
                ),
                const SizedBox(height: 0),
                Text(
                  'facebook\nLogin',
                  style: TextStyle(fontWeight: FontWeight.w800, fontSize: 50),
                ),
              ],
            ),

            const Center(
              child: Text(
                'login',
                style: TextStyle(
                  fontSize: 24,
                  color: Colors.black,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
            const SizedBox(height: 5),
            const Text(
              'wellcome to Facebook',
              textAlign: TextAlign.end,
              style: TextStyle(fontSize: 20, color: Colors.black),
            ),
            TextFormField(
              decoration: InputDecoration(
                hintText: AutofillHints.email,
                fillColor: Color(0xfff8f9FA),
                filled: true,
                prefixIcon: Icon(Icons.alternate_email, color: Colors.black),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xffE4E7EB)),
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
            TextFormField(
              decoration: InputDecoration(
                hintText: AutofillHints.password,
                fillColor: Color(0xfff8f9FA),
                filled: true,
                prefixIcon: Icon(Icons.lock_open, color: Colors.black),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xffE4E7EB)),
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),

            const SizedBox(height: 50),
            Container(
              height: 50,
              width: 300,
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Center(
                child: Text(
                  'login',
                  style: TextStyle(fontWeight: FontWeight.w800, fontSize: 20),
                ),
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Center(child: Text('do you have an account?')),
                Text(
                  'signup',
                  style: TextStyle(
                    color: Colors.blue,
                    decoration: TextDecoration.underline,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
