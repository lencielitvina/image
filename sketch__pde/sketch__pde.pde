PImage img;

void setup(){
  size(600,800);
  img = loadImage("flower.jpg");
}
void draw(){
  image(img,0,0);
}
