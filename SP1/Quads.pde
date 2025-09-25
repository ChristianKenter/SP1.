                                                                                                                                 
class Quads {                                                                                                                    
                                                                                                                                  
  void Quad() {                                                                                                                    
    //QUADRILATERAL { AmountInGroup | Amplitude |  Longitude  | SpaceInGroups | SpaceVert | SpaceHori | xPosition |  yPosition }    
    int[] quad =    {       4,        height/11,  width*11/24,    height/10,     width/2,    height/2,   width/48,  height*7/80};                                                                                                                                   
//                                                                                                      
    for (int i=0; i<=quad[5]; i+=quad[5]) {                                                         //| SpaceVert
      for (int j=0; j<=quad[4]; j+=quad[4]) {                                                       //| DpaceHori
        for (int k=quad[3]; k<=quad[3]*quad[0]; k+=quad[3]) {                                       //| AmountInGroup & SpaceInGroup
                                                                                                    //|
          fill(12+240*((i/quad[5])%2), 212+40*((i/quad[5])%2), 244-224*((i/quad[5])%2));            //| COLOR (12,212,244) & (252,252,20)
          rect(quad[6]+j, k+i+quad[7]-quad[3], quad[2], quad[1]);                                   //| COLORED QUADRILATERAL 
                                                                                                    //|                                    
          fill(255);                                                                                //| 
          rect(quad[6]+j, k+i+quad[7]-quad[3], quad[2]-width/60, quad[1]);                          //| WHITE QUADRILATERAL
        }                                                                                                   
      }                                                                                                    
    }                                                                                                                       
  }                                                                                                                           
}                                                                                                                              
