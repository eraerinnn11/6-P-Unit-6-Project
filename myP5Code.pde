//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here

//background
fill(191,42,42)
rect(25,28,348,340)
fill(235, 220, 206)
rect(48,50,303,295)

  //Inner flower
  fill(250, 212, 213)
  ellipse(211,157,90,90);
  fill(22, 97, 0)
  rotate(-.75)
  ellipse(45,256,20,35);
  rotate(.75)
  fill(255,255,255)

//Outer Flower 1
noStroke();
fill(191,42,42);
ellipse(97,219,40,45);
ellipse(112,242,42,38);
ellipse(100,110,40,40);
ellipse(105,85,40,40);
rotate(-.25)
ellipse(175,150,50,40)
rotate(.25);
ellipse(180,301,40,40);
ellipse(203,294,30,40);
ellipse(285,112,40,40);
ellipse(295,132,35,35);
ellipse(280,262,40,40);
ellipse(278,238,48,48);

//Outer Flower 2
rotate(-.40);
ellipse(45,231,110,45);
rotate(.40);
rotate(-.65);
ellipse(-14,265,120,45);
rotate(.65);
}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

