import SqPack.T5.Layer19.R070
import SqPack.T5.Layer19.R069
import SqPack.T5.Layer19.R068
import SqPack.T5.Layer19.R067
import SqPack.T5.Layer19.R066
import SqPack.T5.Layer19.R065
import SqPack.T5.Layer19.R064
import SqPack.T5.Layer19.R063
import SqPack.T5.Layer19.R062
import SqPack.T5.Layer19.R061
import SqPack.T5.Layer19.R060
import SqPack.T5.Layer19.R059
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq10 : List.map recover [row070,row069,row068,row067,row066,row065,row064,row063,row062,row061,row060,row059] = [SqPack.T5.Cell19.Literal.rail070,SqPack.T5.Cell19.Literal.rail069,SqPack.T5.Cell19.Literal.rail068,SqPack.T5.Cell19.Literal.rail067,SqPack.T5.Cell19.Literal.rail066,SqPack.T5.Cell19.Literal.rail065,SqPack.T5.Cell19.Literal.rail064,SqPack.T5.Cell19.Literal.rail063,SqPack.T5.Cell19.Literal.rail062,SqPack.T5.Cell19.Literal.rail061,SqPack.T5.Cell19.Literal.rail060,SqPack.T5.Cell19.Literal.rail059] := by
  simp only [List.map_cons,List.map_nil,rowEq070,rowEq069,rowEq068,rowEq067,rowEq066,rowEq065,rowEq064,rowEq063,rowEq062,rowEq061,rowEq060,rowEq059]
#print axioms groupEq10
end SqPack.T5.Layer19
