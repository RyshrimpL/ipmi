/*
Ryan Lalli
com 4
#TP1
*/

PImage OIP;

void setup() {
  size(800, 400);
  OIP = loadImage("OIP.jpg");
}

void draw() {
  
  rectMode(CENTER);
  background(9, 9, 18);
  image(OIP, 0, 0);
 OIP.resize(400, 400);

 
 fill(183, 81, 55);
 
 quad(688, 253, 631, 174, 570, 207, 616, 282);

fill(247, 220, 197);

beginShape();
vertex(528, 119);
vertex(522, 136);
vertex(525, 148);
vertex(517, 167);
vertex(527, 205);
vertex(530, 212);
vertex(540, 233);
vertex(554, 239);
vertex(596, 233);
vertex(629, 224);
vertex(660, 193);
vertex(677, 170);
vertex(668, 145);
vertex(620, 101);
vertex(563, 84);
endShape(CLOSE);

quad(531, 189, 545, 197, 563, 193, 551, 142);

fill(223, 215, 250);

triangle(527, 150, 523, 162, 541, 152);
triangle(566, 154, 602, 158, 581, 169);

triangle(539, 213, 539, 209, 559, 212);

fill(36, 4, 15);

triangle(532, 150, 531, 159, 540, 152);
triangle(582, 157, 588, 164, 599, 158);
 
fill(240, 199, 87);
 
beginShape();
vertex(618, 65);
bezierVertex(633, 44, 668, 42, 696, 65);
endShape();

beginShape();
vertex(642, 71);
bezierVertex(662, 33, 725, 57, 720, 119);
endShape();

beginShape();
vertex(595, 71);
bezierVertex(634, 46, 676, 68, 698, 88);
bezierVertex(710, 118, 684, 139, 680, 143);
endShape();

fill(46, 53, 227);

beginShape();
vertex(664, 191);
vertex(624, 150);
vertex(569, 118);
vertex(524, 120);
vertex(530, 100);
vertex(562, 76);
vertex(596, 67);
vertex(647, 78);
vertex(698, 114);
vertex(698, 157);
endShape(CLOSE);

fill(240, 199, 87);

quad(699, 85, 712, 86, 761, 319, 720, 323);
quad(758, 306, 794, 286, 727, 98, 710, 87);

fill(186, 236, 240);

quad(752, 281, 784, 259, 794, 287, 759, 307);
quad(717, 286, 752, 277, 762, 323, 721, 323);

fill(186, 236, 240);

beginShape();
vertex(706, 225);
vertex(637, 235);
vertex(588, 259);
vertex(575, 268);
vertex(577, 311);
vertex(716, 327);
endShape(CLOSE);

fill(188, 164, 68);

beginShape();
vertex(566, 344);
vertex(556, 310);
vertex(599, 268);
vertex(658, 244);
vertex(712, 241);
vertex(718, 326);
endShape();

ellipse(640, 480, 270, 400);

}
void mousePressed() {
  println (mouseX, mouseY);
}
    
