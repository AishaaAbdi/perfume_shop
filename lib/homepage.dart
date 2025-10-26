import 'package:flutter/material.dart';
import 'package:perfume_shop/product_page.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pink.shade100,
        centerTitle: true,
        title: Text(
          "Simple Shop",
          style: TextStyle(fontSize: 30, color: Colors.white),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          // crossAxisAlignment: CrossAxisAlignment.center,
          // mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Card(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.only(
                        topLeft: Radius.circular(15),
                        topRight: Radius.circular(15),
                      ),
                      child: Image.network(
                        "https://images.pexels.com/photos/932577/pexels-photo-932577.jpeg",
                        width: 350,
                        height: 200,
                        fit: BoxFit.cover,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Text(
                        "luxury perfume",
                        style: TextStyle(
                          fontSize: 26,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Text(
                        "\$50",
                        style: TextStyle(
                          fontSize: 26,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>
                        ProductPage(
                          name: "luxury perfume",
                           description: "A refreshing perfume with floral notes", 
                           price: 50,
                           imageurl: "https://images.pexels.com/photos/932577/pexels-photo-932577.jpeg",)
                           )
                           );
                      },
                      child: Text(
                        "view Details",
                        style: TextStyle(
                          fontSize: 26,
                          color: Colors.pink,
                          decoration: TextDecoration.underline,
                          decorationThickness: 2,
                          decorationColor: Colors.pink.shade300,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20),
            Card(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                // mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(15),
                      topRight: Radius.circular(15),
                    ),
                    child: Image.network(
                      "https://images.pexels.com/photos/1961791/pexels-photo-1961791.jpeg",
                      width: 350,
                      height: 200,
                      fit: BoxFit.cover,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "Mystic Bloom",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "\$70",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder:
                              (context) => ProductPage(
                                name: "Mystic Bloom",
                                description: "A magical floral scent",
                                price: 70,
                                imageurl:  "https://images.pexels.com/photos/1961791/pexels-photo-1961791.jpeg",
                              ),
                        ),
                      );
                    },

                    child: Text(
                      "view Details",
                      style: TextStyle(
                        fontSize: 26,
                        color: Colors.pink,
                        decoration: TextDecoration.underline,
                        decorationThickness: 2,
                        decorationColor: Colors.pink.shade300,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Card(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                // mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(15),
                      topRight: Radius.circular(15),
                    ),
                    child: Image.network(
                      "https://images.pexels.com/photos/965993/pexels-photo-965993.jpeg",
                      width: 350,
                      height: 200,
                      fit: BoxFit.cover,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "Ocean Whisper",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "\$100",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      Navigator.push(context,
                       MaterialPageRoute(builder: (context)=>ProductPage(
                        name:"Ocean Whisper" , 
                        description: "Light and airy scent inspired by the sea breeze, refreshing all day long.",
                         price: 100,
                         imageurl: "https://images.pexels.com/photos/965993/pexels-photo-965993.jpeg",)));
                    },
                    child: Text(
                      "view Details",
                      style: TextStyle(
                        fontSize: 26,
                        color: Colors.pink,
                        decoration: TextDecoration.underline,
                        decorationThickness: 2,
                        decorationColor: Colors.pink.shade300,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Card(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                // mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(15),
                      topRight: Radius.circular(15),
                    ),
                    child: Image.network(
                      "https://images.pexels.com/photos/264870/pexels-photo-264870.jpeg",
                      width: 350,
                      height: 200,
                      fit: BoxFit.cover,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "Golden Aura",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "\$80",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      Navigator.push(context,
                       MaterialPageRoute(builder: (context)=>ProductPage(
                        name: "Golden Aura", 
                        description: "Warm and rich fragrance with amber and sandalwood, perfect for confident personalities.",
                         price: 80,
                         imageurl:   "https://images.pexels.com/photos/264870/pexels-photo-264870.jpeg",)));
                    },
                    child: Text(
                      "view Details",
                      style: TextStyle(
                        fontSize: 26,
                        color: Colors.pink,
                        decoration: TextDecoration.underline,
                        decorationThickness: 2,
                        decorationColor: Colors.pink.shade300,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Card(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                // mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(15),
                      topRight: Radius.circular(15),
                    ),
                    child: Image.network(
                      "https://images.pexels.com/photos/1666405/pexels-photo-1666405.jpeg",
                      width: 350,
                      height: 200,
                      fit: BoxFit.cover,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "Silver Mist",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "\$50",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      Navigator.push(context,
                       MaterialPageRoute(builder:(context)=>ProductPage(
                        name: "Silver Mist",
                         description: "Cool and crisp fragrance with hints of mint and lavender, ideal for modern elegance.", 
                         price: 50,
                         imageurl:   "https://images.pexels.com/photos/1666405/pexels-photo-1666405.jpeg",)));
                    },
                    child: Text(
                      "view Details",
                      style: TextStyle(
                        fontSize: 26,
                        color: Colors.pink,
                        decoration: TextDecoration.underline,
                        decorationThickness: 2,
                        decorationColor: Colors.pink.shade300,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Card(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                // mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(15),
                      topRight: Radius.circular(15),
                    ),
                    child: Image.network(
                      "https://images.pexels.com/photos/1961792/pexels-photo-1961792.jpeg",
                      width: 350,
                      height: 200,
                      fit: BoxFit.cover,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "Estren Charm",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Text(
                      "\$90",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder:
                              (context) => ProductPage(
                                name: "Estren Charm",
                                description: "Timeless blend of musk and floral notes, leaving a lasting impression wherever you go.",
                                price: 90,
                                imageurl:  "https://images.pexels.com/photos/1961792/pexels-photo-1961792.jpeg",
                              ),
                        ),
                      );
                    },
                    child: Text(
                      "view Details",
                      style: TextStyle(
                        fontSize: 26,
                        color: Colors.pink,
                        decoration: TextDecoration.underline,
                        decorationThickness: 2,
                        decorationColor: Colors.pink.shade300,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
