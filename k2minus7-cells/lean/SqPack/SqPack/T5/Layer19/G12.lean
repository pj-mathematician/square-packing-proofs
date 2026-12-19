import SqPack.T5.Layer19.R046
import SqPack.T5.Layer19.R045
import SqPack.T5.Layer19.R044
import SqPack.T5.Layer19.R043
import SqPack.T5.Layer19.R042
import SqPack.T5.Layer19.R041
import SqPack.T5.Layer19.R040
import SqPack.T5.Layer19.R039
import SqPack.T5.Layer19.R038
import SqPack.T5.Layer19.R037
import SqPack.T5.Layer19.R036
import SqPack.T5.Layer19.R035
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq12 : List.map recover [row046,row045,row044,row043,row042,row041,row040,row039,row038,row037,row036,row035] = [SqPack.T5.Cell19.Literal.rail046,SqPack.T5.Cell19.Literal.rail045,SqPack.T5.Cell19.Literal.rail044,SqPack.T5.Cell19.Literal.rail043,SqPack.T5.Cell19.Literal.rail042,SqPack.T5.Cell19.Literal.rail041,SqPack.T5.Cell19.Literal.rail040,SqPack.T5.Cell19.Literal.rail039,SqPack.T5.Cell19.Literal.rail038,SqPack.T5.Cell19.Literal.rail037,SqPack.T5.Cell19.Literal.rail036,SqPack.T5.Cell19.Literal.rail035] := by
  simp only [List.map_cons,List.map_nil,rowEq046,rowEq045,rowEq044,rowEq043,rowEq042,rowEq041,rowEq040,rowEq039,rowEq038,rowEq037,rowEq036,rowEq035]
#print axioms groupEq12
end SqPack.T5.Layer19
