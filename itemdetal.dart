
import 'package:flutter/material.dart';
import 'package:flutterhashem/login.dart';
class Itemdetal extends StatefulWidget {
  const Itemdetal({super.key, this.data});
final data;
  @override
  State<Itemdetal> createState() => _ItemdetalState();
}

class _ItemdetalState extends State<Itemdetal> {
  @override
  String? colors;


List clothes=[
  {"image":"images/blue-jacket.png","price":"100\$","name":"blue jacket","c1":"blue","c2":"black","color1":Colors.blue,"color2":Colors.black},
  {"image":"images/zipper-hoodie.png","price":"80\$","name":"hoodie","c1":"blue","c2":"black","color1":Colors.blue,"color2":Colors.black},
  {"image":"images/zipper-hoodie2.png","price":"90\$","name":"zipper hoodie","c1":"red","c2":"black","color1":Colors.red,"color2":Colors.black},
  {"image":"images/red-buffer-jacket.png","price":"120\$","name":"red buffer jacket","c1":"red","c2":"black","color1":Colors.red,"color2":Colors.black},
  {"image":"images/long-sleeved.png","price":"40\$","name":"shert long sleeved","c1":"grey","c2":"black","color1":Colors.grey,"color2":Colors.black},
  {"image":"images/suit.png","price":"300\$","name":"suit","c1":"grey","c2":"black","color1":Colors.grey,"color2":Colors.black},
  {"image":"images/b-t-shert.png","price":"30\$","name":"T-shert","c1":"blue","c2":"black","color1":Colors.blue,"color2":Colors.black},
  {"image":"images/crop-top.png","price":"100\$","name":"crop top","c1":"white","c2":"black","color1":Colors.white,"color2":Colors.black},
  {"image":"images/rick.png","price":"75\$","name":"rick and morty hoodie","c1":"green","c2":"black","color1":Colors.green,"color2":Colors.black},
  {"image":"images/t-shert.png","price":"30\$","name":"T-shert","c1":"ehite","c2":"black","color1":Colors.white,"color2":Colors.black},
  {"image":"images/zipper-hoodie.png","price":"80\$","name":"hoodie","c1":"blue","c2":"black","color1":Colors.blue,"color2":Colors.black},
  {"image":"images/zipper-hoodie2.png","price":"90\$","name":"zipper hoodie","c1":"red","c2":"black","color1":Colors.red,"color2":Colors.black},
  {"image":"images/red-buffer-jacket.png","price":"120\$","name":"red buffer jacket","c1":"red","c2":"black","color1":Colors.red,"color2":Colors.black},
  {"image":"images/long-sleeved.png","price":"40\$","name":"shert long sleeved","c1":"grey","c2":"black","color1":Colors.grey,"color2":Colors.black},
  {"image":"images/suit.png","price":"300\$","name":"suit","c1":"grey","c2":"black","color1":Colors.grey,"color2":Colors.black},
  {"image":"images/b-t-shert.png","price":"30\$","name":"T-shert","c1":"blue","c2":"black","color1":Colors.blue,"color2":Colors.black},
  {"image":"images/crop-top.png","price":"100\$","name":"crop top","c1":"white","c2":"black","color1":Colors.white,"color2":Colors.black},
  {"image":"images/rick.png","price":"75\$","name":"rick and morty hoodie","c1":"green","c2":"black","color1":Colors.green,"color2":Colors.black},
];


  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title:Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
         
          Text("Fisty",style: TextStyle(fontSize: 25,color: const Color.fromARGB(255, 124, 68, 188) ),),
          Text("HUB",style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold),)
        ],
      ) ,
      elevation: 0,
      backgroundColor: Colors.grey,
      centerTitle: true,
      ),

      endDrawer: Drawer(
      child: Container(
        padding: EdgeInsets.all(20),
        child: ListView(children: [
          Row(children: [
            Container(
              width: 60,
              height: 60,
              child: ClipRRect(
                borderRadius: BorderRadius.circular(60),
                child: Container(
                color: const Color.fromARGB(255, 110, 36, 184),
                ),
              ),
            ),
            Expanded(child:ListTile(
              title: Text("Hashem Al-Maghaireh"),
              subtitle: Text("hashemalmaghaireh@gmail.com"),
            ))
          ],
          ),
          Expanded(child: ListTile(
            leading: IconButton(onPressed:(){
              Navigator.of(context).push(MaterialPageRoute(builder:(context)=>login()));
            }, icon:Icon(Icons.person)),
            title: Text("acount"),
          )),

          Expanded(child: ListTile(
            leading: IconButton(onPressed:(){}, icon:Icon(Icons.shopping_cart)),
            title: Text("cart"),
          )),

          Expanded(child: ListTile(
            leading: IconButton(onPressed:(){}, icon:Icon(Icons.phone)),
            title: Text("phone"),
          )),

          Expanded(child: ListTile(
            leading: IconButton(onPressed:(){}, icon:Icon(Icons.settings)),
            title: Text("setings"),
          )),

          Expanded(child: ListTile(
            leading: IconButton(onPressed:(){}, icon:Icon(Icons.logout_outlined)),
            title: Text("loge out"),
          )),
        ],
        ),
      ),
    ),


bottomNavigationBar: BottomNavigationBar(items:[
        BottomNavigationBarItem(icon:Icon(Icons.home_outlined),label: ""),
        BottomNavigationBarItem(icon: Icon(Icons.shopping_bag_outlined),label: ""),
        BottomNavigationBarItem(icon: Icon(Icons.person_outline),label: ""),
      ],
      iconSize: 30,selectedItemColor: const Color.fromARGB(255, 124, 68, 188),),

    body: Container(
      padding:EdgeInsets.all(0) ,
      child: ListView(children: [
        Container(child: Image.asset(widget.data["image"]),
        color: Colors.grey,),
        Container(child: Center(child: Text(widget.data["name"],style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold,color:const Color.fromARGB(255, 110, 36, 184)),)),
        padding: EdgeInsets.all(12),),
        Container(padding: EdgeInsets.all(6),
        child: Center(child: Text(widget.data["price"],style: TextStyle(color: Colors.orange,fontWeight: FontWeight.bold,fontSize: 30),),),),

        
        Container(padding: EdgeInsets.symmetric(horizontal: 30),
          child: Row(mainAxisAlignment: MainAxisAlignment.center,children: [
            Text("colors:",style: TextStyle(fontSize: 20,color: const Color.fromARGB(255, 110, 36, 184), ),),
            Expanded(
              child: RadioListTile(value: widget.data["c1"], groupValue: colors, onChanged: (val){
                setState(() {
                  colors=val;
                });
              },activeColor: widget.data["color1"],title:Text( widget.data["c1"],style: TextStyle(color:widget.data["color1"] ,fontSize: 18),) ,),
            ),
          
            Expanded(
              child: RadioListTile(value: widget.data["c2"], groupValue: colors, onChanged: (val){
                setState(() {
                  colors=val;
                });
              },activeColor: widget.data["color2"],title:Text( widget.data["c2"],style: TextStyle(color:widget.data["color2"] ,fontSize: 18),) ,),
            ),
            
          ],),
        ),

        Container(padding: EdgeInsets.symmetric(horizontal: 100,vertical: 20),
        
          child: MaterialButton(onPressed:(){},
          child: Text("Add To Card"),
          textColor: Colors.white,
          color: const Color.fromARGB(255, 110, 36, 184), 
          
          ),
        ),


//تجربة 1

      GridView.builder(gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2,mainAxisSpacing: 5),
      itemCount:clothes.length  ,
      physics:NeverScrollableScrollPhysics(),
      shrinkWrap: true,
      itemBuilder: (context,i)
      {
//هون هاي الويدجت مهمة جدا لانها بتخلي الكارد تسنقبل on tap
        return InkWell(
          onTap: () {
             Navigator.of(context).push(MaterialPageRoute(builder:(context)=>Itemdetal(data: clothes[i],)));
          },
          child: (
            Card(child: Column(children: [
              Container(width: 300,padding:EdgeInsets.all(20 ) ,color: const Color.fromARGB(255, 118, 116, 120) ,
                child: Image.asset(clothes[i]["image"],height: 100,fit: BoxFit.fill,),
              ),
              Text(clothes[i]["name"],style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18 ),),
              Container(padding: EdgeInsets.all(0),),
              Text(clothes[i]["price"],style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14 ),),
          
          
            ],),)
          ),
        );


      }
      ),









      ],
      ),
    ),





    );
  }
}