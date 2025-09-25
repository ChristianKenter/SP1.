
class Flags {

  void Flag() {
    //FLagaa     {   SizeX   |     SizeY     | SpaceInGroups | SpaceVert | SpaceHori | xPosition | yPosition }
    int[] flag = { width/12,   height*9/100,    height/10,     width/2,   height/10,   width/48,  height*7/80};
        
    String[] flagA = {"RU.jpg", "SAU.jpg", "EGY.jpg", "UY.jpg"};    //GROUP A
    String[] flagB = {"PT.jpg", "ES.jpg", "MAR.jpg", "IR.jpg"};     //GROUP B
    String[] flagC = {"FR.jpg", "AU.jpg", "PE.jpg", "DK.jpg"};      //GROUP C
    String[] flagD = {"AR.jpg", "IS.jpg", "HR.jpg", "NG.jpg"};      //GROUP D
    String[][] groups = {flagA, flagB, flagC, flagD};

    for (int i=0; i<4; i++) {
      for (int j=0; j<groups[i].length; j++) {
    
        PImage FL = loadImage(groups[i][j]);
        FL.resize(flag[0],flag[1]);
        image(FL, (1+i/2)*flag[3]-flag[3]+flag[5], ((j+1)+4*(i%2))*flag[2]+i%2*flag[4]-flag[2]+flag[6]); 
      }
    }
  }
}
