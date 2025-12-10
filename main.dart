import 'package:flutter/material.dart';
//import 'package:flutterhashem/login.dart';
import 'package:flutterhashem/HomePage.dart';
void main() {
  runApp( MyApp());
 
  
}
/*class arayylist{
 List<String> ?days=["son","mon","tuse","thirs","fri","wens","sater"];
arayylist()
{
  days=["son","mon","tuse","thirs","fri","wens","sater"];
}
String getdays(int i)
{
  return days![i];
}
lingth()
{
  return days?.length;
}
}*/


/*class MyApp extends StatelessWidget {
  // arayylist ?day;
   List<String> days=["son","mon","tuse","thirs","fri","wens","sater"];
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar:AppBar(title: Center(
          child: const Text("fistyhup",style: TextStyle(
            color: const Color.fromARGB(223, 0, 0, 0),fontWeight: FontWeight.bold,) ),
         
        ),
        backgroundColor: const Color.fromARGB(255, 247, 246, 246),
          ) ,


       /* body: Container(
          decoration: BoxDecoration(color: const Color.fromARGB(255, 202, 47, 47),
          borderRadius:BorderRadius.all(Radius.circular(200)), 
          border: Border.all(color: Colors.black),
          boxShadow: [
            BoxShadow(color: const Color.fromARGB(255, 69, 133, 149),offset: Offset(20, 20),blurRadius: 10,spreadRadius: 2),
          BoxShadow(color: const Color.fromARGB(255, 161, 98, 137),offset: Offset(-20, -20),blurRadius: 10,spreadRadius: 4)
          ]), 
          width: 400,
          height: 300,
          margin: EdgeInsets.all(40),
          child: Center(
            child: Text("new way to shoping",style:TextStyle(
              color:const Color.fromARGB(255, 207, 204, 204),
              fontSize: 30,
              fontWeight: FontWeight.bold,
               )
            
            
            
            ),
          ),






        ),*/
        /*body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 232, 232, 9),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("sone",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
          Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 153, 245, 6),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          
            child: Center(
              child: Text("moon",style: TextStyle(
              color:Colors.black,
              fontSize: 20
                      ),),
            ),
          ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 3, 249, 212),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("tuse",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 12, 78, 222),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("thirs",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 156, 0, 253),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("frie",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 234, 3, 130),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("wens",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 240, 7, 7),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("sater",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        )

        ],
        
        ),*/

        /*body:SingleChildScrollView(
          child:Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisAlignment: MainAxisAlignment.center,
      
        children: [Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 232, 232, 9),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("sone",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
          Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 153, 245, 6),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          
            child: Center(
              child: Text("moon",style: TextStyle(
              color:Colors.black,
              fontSize: 20
                      ),),
            ),
          ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 3, 249, 212),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("tuse",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 12, 78, 222),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("thirs",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 156, 0, 253),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("frie",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 234, 3, 130),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("wens",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 240, 7, 7),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("sater",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ), 
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 232, 232, 9),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("sone",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
          Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 153, 245, 6),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          
            child: Center(
              child: Text("moon",style: TextStyle(
              color:Colors.black,
              fontSize: 20
                      ),),
            ),
          ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 3, 249, 212),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("tuse",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 12, 78, 222),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("thirs",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 156, 0, 253),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("frie",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 234, 3, 130),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("wens",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        Container(decoration: BoxDecoration(color: const Color.fromARGB(255, 240, 7, 7),borderRadius: BorderRadius.all(Radius.circular(200))

        ),width: 100,height: 100,
          child: Center(
            child: Text("sater",style: TextStyle(
              color:Colors.black,
              fontSize: 20
            ),),
          ),
        ),
        

        ],
        
        ), 
        ) */
/*
          body:ListView(
            children: [
              Column(crossAxisAlignment: CrossAxisAlignment.stretch,
            spacing: 10,    children: [
                  Container(
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 1",style: TextStyle(color:const Color.fromARGB(255, 220, 220, 220) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 2",style: TextStyle(color:const Color.fromARGB(255, 255, 255, 255) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                     color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 3",style: TextStyle(color:const Color.fromARGB(255, 255, 255, 255) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 4",style: TextStyle(color:const Color.fromARGB(255, 255, 254, 250) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                     color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 5",style: TextStyle(color:const Color.fromARGB(255, 235, 234, 229) ),)),
                    width: 200,
                    height: 100,
                  ),
                ],

              ),


              //the second column
              Column(crossAxisAlignment: CrossAxisAlignment.stretch,
                spacing: 10,
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 6",style: TextStyle(color:const Color.fromARGB(255, 237, 236, 232) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 7",style: TextStyle(color:const Color.fromARGB(255, 231, 228, 221) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 8",style: TextStyle(color:const Color.fromARGB(255, 223, 223, 221) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 9",style: TextStyle(color:const Color.fromARGB(255, 226, 225, 223) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 10",style: TextStyle(color:const Color.fromARGB(255, 255, 255, 255) ),)),
                    width: 200,
                    height: 100,
                  ),
                ],

              )
            ],
          )*/ 
          /*
        body:ListView.separated(
          separatorBuilder:(context, i) {
          return Divider(color: Colors.black,thickness: 05,);
        },
          itemCount: days.length
        ,itemBuilder: (context, i){
          
          return Container(
            child: Center(
              child: Text(days[i],style:TextStyle(
                fontSize: 20
              ),),
            ),decoration: BoxDecoration(
              color:i.isEven ?Colors.blue:Colors.red ,
              borderRadius:BorderRadius.all(Radius.circular(200)),
              border: Border.all()
            ),
            width: 200,
            height: 100,
            
          );
          
        },
            
           
          )*/

        
       /* body:GridView(gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2,crossAxisSpacing: 10,mainAxisSpacing: 10,mainAxisExtent: 1110,),
            children: [
              Column(crossAxisAlignment: CrossAxisAlignment.stretch,
               children: [
                  Container(
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 1",style: TextStyle(color:const Color.fromARGB(255, 220, 220, 220) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 2",style: TextStyle(color:const Color.fromARGB(255, 255, 255, 255) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                     color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 3",style: TextStyle(color:const Color.fromARGB(255, 255, 255, 255) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 4",style: TextStyle(color:const Color.fromARGB(255, 255, 254, 250) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                     color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 5",style: TextStyle(color:const Color.fromARGB(255, 235, 234, 229) ),)),
                    width: 200,
                    height: 100,
                  ),
                ],

              ),


              //the second column
              Column(crossAxisAlignment: CrossAxisAlignment.stretch,
                //spacing: 10,
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 6",style: TextStyle(color:const Color.fromARGB(255, 237, 236, 232) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 7",style: TextStyle(color:const Color.fromARGB(255, 231, 228, 221) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 8",style: TextStyle(color:const Color.fromARGB(255, 223, 223, 221) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 193, 187, 131),
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 9",style: TextStyle(color:const Color.fromARGB(255, 226, 225, 223) ),)),
                    width: 200,
                    height: 100,
                  ),
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.all(Radius.circular(100)),
                  ),child:Center(child: Text("item 10",style: TextStyle(color:const Color.fromARGB(255, 255, 255, 255) ),)),
                    width: 200,
                    height: 100,
                  ),
                ],

              )
            ],
          )

*/












/*backgroundColor: Colors.blueGrey,

        
body:Column(
  children:[Card(child: ListTile(
  title: Text("hashem",style: TextStyle(fontSize:20 ),),
  subtitle: Text("eng"),
  trailing: Text("2023"),
    onTap: () {
      print("salary 100000");
    },
  ),


),
Card(child: ListTile(
  title: Text("omar",style: TextStyle(fontSize:20 ),),
  subtitle: Text("eng"),
  trailing: Text("2023"),
    onTap: () {
      print("salary 90000");
    },
  ),


),
Card(child: ListTile(
  title: Text("hmza",style: TextStyle(fontSize:20 ),),
  subtitle: Text("eng"),
  trailing: Text("2023"),
    onTap: () {
      print("salary 70000");
    },
  ),


),
Card(child: ListTile(
  title: Text("zaid",style: TextStyle(fontSize:20 ),),
  subtitle: Text("eng"),
  trailing: Text("2023"),
    onTap: () {
      print("salary 80000");
    },
  ),


),]
  
)
*/

/*
body: Container(child: IconButton(
  onPressed: () {
    
  },
  icon: Icon(Icons.add_link_sharp),
  iconSize: 70,
  color: Colors.blue,
),),

*/
/*
body:Row(children: [
  Expanded(child: Container(
    height: 120,
    color: Colors.grey,
  )),
  Expanded(child: Container(
    height: 120,
    color: const Color.fromARGB(255, 28, 112, 197),
  )),
  Expanded(child: Container(
    height: 120,
    color: const Color.fromARGB(255, 166, 31, 228),
  )),

],)


*/
/*
floatingActionButton: FloatingActionButton(onPressed:(){

},child: Icon(Icons.access_alarm,color: Colors.lightBlueAccent,),),
body:Container(
  child: MaterialButton(onPressed: () {
    print("sucsisful");
  },
  child: Text("add to cart",style: TextStyle(color: Colors.blueAccent,fontSize: 20),),
  color: Colors.black54,
  height: 200,
  minWidth: 170,
  ),
),

*/







      ),//befor it






    );
  }

}*/

class MyApp extends StatefulWidget
{
  
  @override
  State<MyApp> createState()=>MyAppState();

} 
class MyAppState extends State<MyApp> with SingleTickerProviderStateMixin{
TabController? tabController;
 @override
/*void initState() {
  tabController=TabController(length: 2,vsync: this);
  super.initState();
  
}*/
//int selectedbotom=0;
//List<String> pages=["page1","page2"];
//String ?username;
//String ?password;
//bool ob=true;
//GlobalKey<FormState>state=GlobalKey();
  //bool nightmood=false;
  //String? Language;
  //bool overage=true;
  @override
  Widget build(BuildContext context) {
   return MaterialApp(

    home: Homepage(),
      );
    }
   }
    
    
    /*
    Scaffold(
      
      appBar: AppBar(title: Text("fitsehup",style: TextStyle(fontSize: 20,color: const Color.fromARGB(255, 253, 253, 253))),
      backgroundColor: const Color.fromARGB(255, 133, 43, 172),
      elevation: 20,
      
      //actions: [ IconButton(onPressed: (){}, icon:Icon(Icons.list))],
      centerTitle: true,
      //leading: IconButton(onPressed: (){}, icon:Icon(Icons.account_box)),
     /* bottom: TabBar(controller: tabController,tabs:[
        Tab(child:Text("sign in",style: TextStyle(color: Colors.white),)),
        Tab(child: Text("login",style: TextStyle(color: Colors.white),))
      ]),*/
      ),
*/
    /*body: Column(
      children: [Switch(value: nightmood,
       onChanged:(val){
        setState(() {
            nightmood=val;
          });

       },),
        Text(nightmood?"nightmood ON":"nightmood OFF")
      ],
    ),
*/
     /* body:Column(
        children: [Text("Choze your language",style: TextStyle(fontSize: 25,color: Colors.green),),
          RadioListTile(activeColor: Colors.green,
            title: Text("Arapik",style: TextStyle(fontSize: 17),),
          value: "Arapik",
           groupValue: Language,
            onChanged:(val){
              setState(() {
                Language=val;
              });
            }),

            RadioListTile(activeColor: Colors.green,
              title: Text("English",style: TextStyle(fontSize: 17),),
              value: "English",
           groupValue: Language,
            onChanged:(val){
              setState(() {
                Language=val;
              });
            }),

            RadioListTile(activeColor: Colors.green,
              title: Text("German",style: TextStyle(fontSize: 17),),
              value: "German",
           groupValue: Language,
            onChanged:(val){
              setState(() {
                Language=val;
              });
            }),

            Text("Your language is $Language",style: TextStyle(fontSize: 25,color: Colors.green))
        ],
      )
*/

/*
          body:Column(
            children: [Text("your age is over 18+ or ander 18+"),
Checkbox(
  activeColor: Colors.green,
  value: overage,
 onChanged:(val){
  setState(() {
    overage=val!;
  });
 }),

 Text(overage?"you are +18":"you are ander age")


            ],
          )
*/








//the start of the login screan
/*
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

*/



/*

    body:Container(
      padding: EdgeInsets.all(20),
      child:TabBarView(controller: tabController,
      children: [Form(autovalidateMode:AutovalidateMode.always,
        key:state ,
        child: Column(
          children: [
          TextFormField(
            decoration: InputDecoration(
              hintText: "user name",
              suffixIcon: Icon(Icons.person)
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the user name is reqier";
              }
              return null;
            },
            onSaved: (val) {
              username=val;
            },
          ),

          TextFormField(
            decoration: InputDecoration(
              suffixIcon: IconButton( onPressed: () {
                if(ob)
                {
                  setState(() {
                    ob=false;
                  });
                  
                }
                else{
                  setState(() {
                     ob=true;
                  });
                 
                }
              },icon:Icon(Icons.remove_red_eye) ),
              hintText: "password"
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the password is reqier";
              }
              else if(value.length<10)
              {
                return"your password must be more than 10 liters";
              }
              return null;
            },keyboardType: TextInputType.numberWithOptions(),
            onSaved: (val) {
              password=val;
            },
            obscureText: ob,
          ),

          MaterialButton(child: Text("Enter"),
            textColor: const Color.fromARGB(255, 255, 255, 255),
            color: Color.fromARGB(255, 113, 47, 171),
          onPressed:(){
            if(state.currentState!.validate())
            {
              state.currentState!.save();
                print("valid");
                print(username);
                print(password);
            }
            else{
              print("invalid");
            }



          }),

          Container(height: 40,),

          MaterialButton(onPressed: (){

            tabController!.animateTo(1);
          },
          child: Text("creat a new acount"),
          color: const Color.fromARGB(255, 113, 47, 171),
          textColor: Colors.white,
          )
        ],
        

      )),

//the start of login page
      Form(autovalidateMode:AutovalidateMode.always,
        key:state ,
        child: Column(
          children: [
          TextFormField(
            decoration: InputDecoration(
              hintText: "user name",
              suffixIcon: Icon(Icons.person)
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the user name is reqier";
              }
              return null;
            },
            onSaved: (val) {
              username=val;
            },
          ),

          TextFormField(
            decoration: InputDecoration(
              hintText: "last name",
              suffixIcon: Icon(Icons.person)
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the last name is reqier";
              }
              return null;
            },
            onSaved: (val) {
              username=val;
            },
          ),


          TextFormField(
            decoration: InputDecoration(
              hintText: "email",
              suffixIcon: Icon(Icons.email)
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the email is reqier";
              }
              return null;
            },
            onSaved: (val) {
              username=val;
            },
          ),

          TextFormField(
            decoration: InputDecoration(
              suffixIcon: IconButton( onPressed: () {
                if(ob)
                {
                  setState(() {
                    ob=false;
                  });
                  
                }
                else{
                  setState(() {
                     ob=true;
                  });
                 
                }
              },icon:Icon(Icons.remove_red_eye) ),
              hintText: "password"
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the password is reqier";
              }
              else if(value.length<10)
              {
                return"your password must be more than 10 liters";
              }
              return null;
            },keyboardType: TextInputType.numberWithOptions(),
            onSaved: (val) {
              password=val;
            },
            obscureText: ob,
          ),

          TextFormField(
            decoration: InputDecoration(
              suffixIcon: IconButton( onPressed: () {
                if(ob)
                {
                  setState(() {
                    ob=false;
                  });
                  
                }
                else{
                  setState(() {
                     ob=true;
                  });
                 
                }
              },icon:Icon(Icons.remove_red_eye) ),
              hintText: "chick your password"
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the password is reqier";
              }
              else if(value.length<10)
              {
                return"your password must be more than 10 liters";
              }
              return null;
            },keyboardType: TextInputType.numberWithOptions(),
            onSaved: (val) {
              password=val;
            },
            obscureText: ob,
          ),

          TextFormField(
            decoration: InputDecoration(
              hintText: "phone number",
              suffixIcon: Icon(Icons.phone)
            ),
            validator: (value) {
              if(value!.isEmpty)
              {
                return"the phone number is reqier";
              }
              return null;
            },
            onSaved: (val) {
              username=val;
            },
          ),


          MaterialButton(child: Text("Enter"),
            textColor: Colors.cyanAccent,
            color: Colors.blueGrey,
          onPressed:(){
            if(state.currentState!.validate())
            {
              state.currentState!.save();
                print("valid");
                print(username);
                print(password);
            }
            else{
              print("invalid");
            }



          })
        ],
        

      )),

      ]) 
    ) ,
*/
/*
  bottomNavigationBar: BottomNavigationBar(currentIndex: selectedbotom,
  onTap: (val)
  {
    setState(() {
      selectedbotom=val;
    });
    
  },
  items:[
    BottomNavigationBarItem(icon:Icon(Icons.shopping_cart),
    label: "cart"),
    BottomNavigationBarItem(icon: Icon(Icons.home),
    label: "home")


  ]),







  body:Container(
    padding: EdgeInsets.all(10),
    child: Column(
      children: [
        Container(height: 300,
        child: PageView.builder( itemCount: 2,
        itemBuilder: (context ,i)
        {
            return(Text(pages[i])) ;
        }),),
       // Container(height: 100,width:100,child:Image.asset("images/0b422096-3861-4819-b277-e64fcb413422.jpg") ,)
        MaterialButton(onPressed: (){
          Navigator.of(context).push(MaterialPageRoute(builder: (context)=>login()));
        },child: Text("go to login"),
        textColor: Colors.white,
        color: Colors.red,)

      ],
    ),
  )
*/

// ),
//
//
/*
  );//Material app
    }//builder
}//class _MyAppState */