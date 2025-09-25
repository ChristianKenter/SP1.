
class TextNations {

  void Nation()  {
    //TextNation { Size | SpaceInGroups | SpaceVert | SpaceHori | xPosition | yPosition}
    int[] Nat =  {  40,        80,           600,        80,         150,         90   };

    String[] natA = {"RUSSIA", "SAUDI ARABIA", "EGYPT", "URUGUAY"};              //GROUP A
    String[] natB = {"PORTUGAL", "SPAIN", "MOROCCO", "IRAN"};                    //GROUP B
    String[] natC = {"FRANCE", "AUSTRALIA", "PERU", "DENMARK"};                  //GROUP C
    String[] natD = {"ARGENTINA", "ICELAND", "CROATIA", "NIGERIA"};              //GROUP D
    String[][] groups = {natA, natB, natC, natD};

    for (int i=0; i<4; i++) {
      for (int j=0; j<groups[i].length; j++) {
        
        fill(20,44,60);
        textAlign(LEFT, TOP);
        textSize(Nat[0]);
        text(groups[i][j], (1+i/2)*Nat[2]-Nat[2]+Nat[4], ((j+1)+4*(i%2))*Nat[1]+i%2*Nat[3]-Nat[1]+Nat[5]);
      }
    }
  }
}
