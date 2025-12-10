import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutterhashem/login.dart';
import 'package:flutterhashem/itemdetal.dart';
//import 'package:flutterhashem/login.dart';
//import 'package:flutterhashem/main.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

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

class _HomepageState extends State<Homepage> {
  @override
  Color ?colorbutton=Colors.grey;
  int val1=0;


List iconlist=[
  {"icon":Icons.man_2,"text":"Men"},
  {"icon":Icons.woman_2,"text":"Woman"},
  {"icon":Icons.watch,"text":"Watchs"},
  {"icon":Icons.shopping_bag,"text":"Bags"},
  {"icon":Icons.card_giftcard,"text":"Gigts"},
];
  Widget build(BuildContext context) {
    return Scaffold(

      bottomNavigationBar: BottomNavigationBar(items:[
        BottomNavigationBarItem(icon:Icon(Icons.home_outlined),label: ""),
        BottomNavigationBarItem(icon: Icon(Icons.shopping_bag_outlined),label: ""),
        BottomNavigationBarItem(icon: Icon(Icons.person_outline),label: ""),
      ],
      iconSize: 30,selectedItemColor: const Color.fromARGB(255, 124, 68, 188),),
    
      drawer: Drawer(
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


      appBar: AppBar(title:Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
         
          Text("Fisty",style: TextStyle(fontSize: 25,color: const Color.fromARGB(255, 124, 68, 188) ),),
          Text("HUB",style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold),)
        ],
      ) ,
      elevation: 0,
      backgroundColor:  Colors.white,
      centerTitle: true,
      actions: [IconButton(onPressed: (){
        showSearch(context: context, delegate: customsearch());
      }, icon: Icon(Icons.search))],
      ),










/*
appBar: AppBar(title: Expanded(child: Container(
          padding: EdgeInsets.all(10),
          child: TextField(
            decoration: InputDecoration(
              hintText: "search",
              prefixIcon: Icon(Icons.search,color:const Color.fromARGB(255, 124, 68, 188),),
              border: InputBorder.none,
              fillColor: const Color.fromARGB(255, 144, 139, 139),
              filled: true
              
            ),
          ),
        ),),),*/

    body:Container(
      padding: EdgeInsets.all(10),
      child:ListView(children: [
        Container(padding: EdgeInsets.all(10),),
      Text("Categories",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 124, 68, 188),)),
       Container(padding: EdgeInsets.all(10),),
       Container(height: 100,
         child: ListView.builder(scrollDirection:Axis.horizontal,
         itemCount: iconlist.length,
         itemBuilder: (context, i) {
          return Container(margin:EdgeInsets.only(right: 10),
            child: Column(
              children: [
            
                
                MaterialButton(onPressed:(){
                 
                  setState(() {
                    
                  if(val1==1)
                  {
                    colorbutton= const Color.fromARGB(255, 124, 68, 188);
                    
                  }
                  else{
                    colorbutton=Colors.grey;
                  }
                  });
            
                },
                child: Icon(iconlist[i]["icon"],size: 60,),
                color:colorbutton,
                shape: CircleBorder(),
                ),
                Text(iconlist[i]["text"],style: TextStyle(color: Colors.grey,fontSize: 16),),
            
                
                
              ],
            ),
          );
           
         },
        ),
       ),

       Container(padding: EdgeInsets.all(10),),
      Text("Best Selling",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 124, 68, 188),)),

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
      ],) 
      
    ) ,
    
    

    );
  }
}
List ?filterclothes;

class customsearch extends SearchDelegate
{
  @override
  List<Widget>? buildActions(BuildContext context) {
   return[
    IconButton(onPressed: (){
      query="";
    }, icon: Icon(Icons.close))
   ];
  }

  @override
  Widget? buildLeading(BuildContext context) {
   return IconButton(onPressed: (){
      close(context, null);
    }, icon: Icon(Icons.arrow_back_outlined));
  }

  @override
  Widget buildResults(BuildContext context) {
   return Text("");
  }

  @override
  Widget buildSuggestions(BuildContext context) {
   if(query==0)
   {
    return GridView.builder(gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2,mainAxisSpacing: 5),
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
      );
   }
   else
   {
    filterclothes = clothes.where((element) {
  final name = element["name"].toString().toLowerCase();
  return name.contains(query.toLowerCase());
}).toList();
    //filterclothes=clothes.where((element)=>element["name"].contain(query)).toList();
    return GridView.builder(gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2,mainAxisSpacing: 5),
      itemCount:filterclothes!.length  ,
      physics:NeverScrollableScrollPhysics(),
      shrinkWrap: true,
      itemBuilder: (context,i)
      {
//هون هاي الويدجت مهمة جدا لانها بتخلي الكارد تسنقبل on tap
        return InkWell(
          onTap: () {
             Navigator.of(context).push(MaterialPageRoute(builder:(context)=>Itemdetal(data: filterclothes![i],)));
          },
          child: (
            Card(child: Column(children: [
              Container(width: 300,padding:EdgeInsets.all(20 ) ,color: const Color.fromARGB(255, 118, 116, 120) ,
                child: Image.asset(filterclothes![i]["image"],height: 100,fit: BoxFit.fill,),
              ),
              Text(filterclothes![i]["name"],style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18 ),),
              Container(padding: EdgeInsets.all(0),),
              Text(filterclothes![i]["price"],style: TextStyle(fontWeight: FontWeight.bold,fontSize: 14 ),),
          
          
            ],),)
          ),
        );


      }
      );

   }

  }
  
}