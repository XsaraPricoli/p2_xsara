void xsara(float posx,float posy){

  pushMatrix();
  translate(200,80);
  
  noFill();
 stroke(2);
 strokeWeight(2);

 //pelo
 ellipse(50,55,20,20);
 line(30,70,25,170);
 line(75,170,70,70);

 //rostro
 ellipse(50,100,70,70);
  
 //orejas
 arc(15,100,15,20,PI/2,3*PI/2);
 arc(85,100,15,20,-PI/2,PI/2);

 //ojos
 ellipse(38,90,5,5);
 ellipse(62,90,5,5);

 //nariz
 line(50,95,50,103);

 //septum
 ellipse(50,106,5,5);

 //boca
 arc(50,120,25,12,0,PI);
 
 popMatrix();
}
