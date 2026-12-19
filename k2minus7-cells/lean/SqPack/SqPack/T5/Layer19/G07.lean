import SqPack.T5.Layer19.R084
import SqPack.T5.Layer19.R085
import SqPack.T5.Layer19.R086
import SqPack.T5.Layer19.R087
import SqPack.T5.Layer19.R088
import SqPack.T5.Layer19.R089
import SqPack.T5.Layer19.R090
import SqPack.T5.Layer19.R091
import SqPack.T5.Layer19.R092
import SqPack.T5.Layer19.R093
import SqPack.T5.Layer19.R094
import SqPack.T5.Layer19.R095
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq07 : List.map recover [row084,row085,row086,row087,row088,row089,row090,row091,row092,row093,row094,row095] = [SqPack.T5.Cell19.Literal.rail084,SqPack.T5.Cell19.Literal.rail085,SqPack.T5.Cell19.Literal.rail086,SqPack.T5.Cell19.Literal.rail087,SqPack.T5.Cell19.Literal.rail088,SqPack.T5.Cell19.Literal.rail089,SqPack.T5.Cell19.Literal.rail090,SqPack.T5.Cell19.Literal.rail091,SqPack.T5.Cell19.Literal.rail092,SqPack.T5.Cell19.Literal.rail093,SqPack.T5.Cell19.Literal.rail094,SqPack.T5.Cell19.Literal.rail095] := by
  simp only [List.map_cons,List.map_nil,rowEq084,rowEq085,rowEq086,rowEq087,rowEq088,rowEq089,rowEq090,rowEq091,rowEq092,rowEq093,rowEq094,rowEq095]
#print axioms groupEq07
end SqPack.T5.Layer19
