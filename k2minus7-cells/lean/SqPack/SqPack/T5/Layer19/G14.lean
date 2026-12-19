import SqPack.T5.Layer19.R022
import SqPack.T5.Layer19.R021
import SqPack.T5.Layer19.R020
import SqPack.T5.Layer19.R019
import SqPack.T5.Layer19.R018
import SqPack.T5.Layer19.R017
import SqPack.T5.Layer19.R016
import SqPack.T5.Layer19.R015
import SqPack.T5.Layer19.R014
import SqPack.T5.Layer19.R013
import SqPack.T5.Layer19.R012
import SqPack.T5.Layer19.R011
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq14 : List.map recover [row022,row021,row020,row019,row018,row017,row016,row015,row014,row013,row012,row011] = [SqPack.T5.Cell19.Literal.rail022,SqPack.T5.Cell19.Literal.rail021,SqPack.T5.Cell19.Literal.rail020,SqPack.T5.Cell19.Literal.rail019,SqPack.T5.Cell19.Literal.rail018,SqPack.T5.Cell19.Literal.rail017,SqPack.T5.Cell19.Literal.rail016,SqPack.T5.Cell19.Literal.rail015,SqPack.T5.Cell19.Literal.rail014,SqPack.T5.Cell19.Literal.rail013,SqPack.T5.Cell19.Literal.rail012,SqPack.T5.Cell19.Literal.rail011] := by
  simp only [List.map_cons,List.map_nil,rowEq022,rowEq021,rowEq020,rowEq019,rowEq018,rowEq017,rowEq016,rowEq015,rowEq014,rowEq013,rowEq012,rowEq011]
#print axioms groupEq14
end SqPack.T5.Layer19
