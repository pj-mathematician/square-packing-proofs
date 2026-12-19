import SqPack.T5.Layer19.R094
import SqPack.T5.Layer19.R093
import SqPack.T5.Layer19.R092
import SqPack.T5.Layer19.R091
import SqPack.T5.Layer19.R090
import SqPack.T5.Layer19.R089
import SqPack.T5.Layer19.R088
import SqPack.T5.Layer19.R087
import SqPack.T5.Layer19.R086
import SqPack.T5.Layer19.R085
import SqPack.T5.Layer19.R084
import SqPack.T5.Layer19.R083
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq08 : List.map recover [row094,row093,row092,row091,row090,row089,row088,row087,row086,row085,row084,row083] = [SqPack.T5.Cell19.Literal.rail094,SqPack.T5.Cell19.Literal.rail093,SqPack.T5.Cell19.Literal.rail092,SqPack.T5.Cell19.Literal.rail091,SqPack.T5.Cell19.Literal.rail090,SqPack.T5.Cell19.Literal.rail089,SqPack.T5.Cell19.Literal.rail088,SqPack.T5.Cell19.Literal.rail087,SqPack.T5.Cell19.Literal.rail086,SqPack.T5.Cell19.Literal.rail085,SqPack.T5.Cell19.Literal.rail084,SqPack.T5.Cell19.Literal.rail083] := by
  simp only [List.map_cons,List.map_nil,rowEq094,rowEq093,rowEq092,rowEq091,rowEq090,rowEq089,rowEq088,rowEq087,rowEq086,rowEq085,rowEq084,rowEq083]
#print axioms groupEq08
end SqPack.T5.Layer19
