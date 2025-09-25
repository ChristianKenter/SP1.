
class HeadLines {

  void Headline() {
    //Head Line   { Size | SpaceVert | SpaceHori | xPosition | yPosition}
    int[] Head =  {  40,    width/2,    height/2,   width/6,   height/32};

    String[] head = {"GROUP A", "GROUP B", "GROUP C", "GROUP D"};
    for (int i=0; i<4; i++) {                                                                   //| For-loop der fremviser head[0],head[1].. head[3].
                                                                                                //| 
      textAlign(LEFT, TOP);                                                                     //| 
      textSize(Head[0]);                                                                        //| 
      fill(12+240*(i%2), 212+40*(i%2), 244-224*(i%2));                                          //| COLOR (12,212,244) & (252,252,20)
      text(head[i], Head[1]*(i/2)+Head[3], Head[2]*(i%2)+Head[4]);                              //| i/2={0,0,1,1} & i%2={0,1,0,1}
    }                                                                                                                      
  }
}
