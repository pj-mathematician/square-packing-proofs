import SqPack.T5.Layer19.R010
import SqPack.T5.Layer19.R009
import SqPack.T5.Layer19.R008
import SqPack.T5.Layer19.R007
import SqPack.T5.Layer19.R006
import SqPack.T5.Layer19.R005
import SqPack.T5.Layer19.R004
import SqPack.T5.Layer19.R003
import SqPack.T5.Layer19.R002
import SqPack.T5.Layer19.R001
import SqPack.T5.Layer19.R000
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq15 : List.map recover [row010,row009,row008,row007,row006,row005,row004,row003,row002,row001,row000] = [SqPack.T5.Cell19.Literal.rail010,SqPack.T5.Cell19.Literal.rail009,SqPack.T5.Cell19.Literal.rail008,SqPack.T5.Cell19.Literal.rail007,SqPack.T5.Cell19.Literal.rail006,SqPack.T5.Cell19.Literal.rail005,SqPack.T5.Cell19.Literal.rail004,SqPack.T5.Cell19.Literal.rail003,SqPack.T5.Cell19.Literal.rail002,SqPack.T5.Cell19.Literal.rail001,SqPack.T5.Cell19.Literal.rail000] := by
  simp only [List.map_cons,List.map_nil,rowEq010,rowEq009,rowEq008,rowEq007,rowEq006,rowEq005,rowEq004,rowEq003,rowEq002,rowEq001,rowEq000]
#print axioms groupEq15
end SqPack.T5.Layer19
