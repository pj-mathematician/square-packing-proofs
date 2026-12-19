import SqPack.T5.Layer19.R058
import SqPack.T5.Layer19.R057
import SqPack.T5.Layer19.R056
import SqPack.T5.Layer19.R055
import SqPack.T5.Layer19.R054
import SqPack.T5.Layer19.R053
import SqPack.T5.Layer19.R052
import SqPack.T5.Layer19.R051
import SqPack.T5.Layer19.R050
import SqPack.T5.Layer19.R049
import SqPack.T5.Layer19.R048
import SqPack.T5.Layer19.R047
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq11 : List.map recover [row058,row057,row056,row055,row054,row053,row052,row051,row050,row049,row048,row047] = [SqPack.T5.Cell19.Literal.rail058,SqPack.T5.Cell19.Literal.rail057,SqPack.T5.Cell19.Literal.rail056,SqPack.T5.Cell19.Literal.rail055,SqPack.T5.Cell19.Literal.rail054,SqPack.T5.Cell19.Literal.rail053,SqPack.T5.Cell19.Literal.rail052,SqPack.T5.Cell19.Literal.rail051,SqPack.T5.Cell19.Literal.rail050,SqPack.T5.Cell19.Literal.rail049,SqPack.T5.Cell19.Literal.rail048,SqPack.T5.Cell19.Literal.rail047] := by
  simp only [List.map_cons,List.map_nil,rowEq058,rowEq057,rowEq056,rowEq055,rowEq054,rowEq053,rowEq052,rowEq051,rowEq050,rowEq049,rowEq048,rowEq047]
#print axioms groupEq11
end SqPack.T5.Layer19
