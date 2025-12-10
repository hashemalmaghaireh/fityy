import'package:flutter/material.dart';
import 'package:flutterhashem/HomePage.dart';
//import 'package:flutterhashem/main.dart';
class login extends StatefulWidget {
  const login({super.key});

  @override
  State<login> createState() => loginState();
}

class loginState extends State<login>with SingleTickerProviderStateMixin {
TabController? tabController;
  @override

void initState() {
  tabController=TabController(length: 2,vsync: this);
  super.initState();
  
}

int selectedbotom=0;
List<String> pages=["page1","page2"];
String ?username;
String ?password;
bool ob=true;
GlobalKey<FormState>state=GlobalKey();
  //bool nightmood=false;
  //String? Language;
  bool overage=true;

  Widget build(BuildContext context) {
    return Scaffold(


appBar: AppBar(title: Text("fitsehup",style: TextStyle(fontSize: 20,color: const Color.fromARGB(255, 253, 253, 253))),
      backgroundColor: const Color.fromARGB(255, 133, 43, 172),
      elevation: 20,
      
      //actions: [ IconButton(onPressed: (){}, icon:Icon(Icons.list))],
      centerTitle: true,
      //leading: IconButton(onPressed: (){}, icon:Icon(Icons.account_box)),
      bottom: TabBar(controller: tabController,tabs:[
        Tab(child:Text("sign in",style: TextStyle(color: Colors.white),)),
        Tab(child: Text("login",style: TextStyle(color: Colors.white),))
      ]),
      ),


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
            leading: IconButton(onPressed:(){}, icon:Icon(Icons.person)),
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
            Navigator.of(context).push(MaterialPageRoute(builder:(context)=>Homepage()));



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
            Navigator.of(context).push(MaterialPageRoute(builder:(context)=>Homepage()));
          })
        ],
        

      )),

      ]) 
    ) ,



   );
    
  }
}