int ellipseX=300;
void setup() {
  size(400, 400);
}

void draw() {
  background(250,0,0);
  ellipse(ellipseX, 200, 40,40);
  ellipseX= ellipseX-1;
}
