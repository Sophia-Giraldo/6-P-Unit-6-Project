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
  
stroke(62, 58, 98);
strokeWeight(4);


  fill(237,230,195);
  rect(100,270,200,100,10); //face
  
  fill(255, 110, 0);
  rect(80,210,240,60,10); //hat brim

  fill();
  ellipse(145,290,90,40); //L eye
  ellipse(260,290,90,40); //R eye

  fill(62, 58, 98);
  ellipse(155,285,40,30); //L pupil
  ellipse(250,285,40,30); //R pupil


  ellipse(200,320,40,25); //nose
  fill();
  ellipse(190,317,15,15); //nose highlight

  fill(237,230,195);
  arc(200,335,100,20,radians(0),radians(180)); //top lip
  fill();
  arc(200,345,80,50,radians(0),radians(180)); //bottom lip

  fill(255, 110, 0);
  triangle(99,210,296,210,195,34); //hat

  fill(62, 58, 98);
  ellipse(82,320,55,110); //left ear
  ellipse(320,320,55,110); //right ear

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

