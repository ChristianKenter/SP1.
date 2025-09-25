
void setup(){
size(1200, 800);
background(36, 52, 84);
  
  noStroke();  
  Quads q = new Quads();
  q.Quad();
  
  TextNations t = new TextNations();
  t.Nation();
  
  HeadLines h = new HeadLines();
  h.Headline();
  
  Flags f = new Flags();
  f.Flag();
  
  stroke(255);
  strokeWeight(width/240);
  line(width/2,0,width/2,height);
}
