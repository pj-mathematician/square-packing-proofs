import SqPack.T5.Layer19.R060
import SqPack.T5.Layer19.R061
import SqPack.T5.Layer19.R062
import SqPack.T5.Layer19.R063
import SqPack.T5.Layer19.R064
import SqPack.T5.Layer19.R065
import SqPack.T5.Layer19.R066
import SqPack.T5.Layer19.R067
import SqPack.T5.Layer19.R068
import SqPack.T5.Layer19.R069
import SqPack.T5.Layer19.R070
import SqPack.T5.Layer19.R071
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq05 : List.map recover [row060,row061,row062,row063,row064,row065,row066,row067,row068,row069,row070,row071] = [SqPack.T5.Cell19.Literal.rail060,SqPack.T5.Cell19.Literal.rail061,SqPack.T5.Cell19.Literal.rail062,SqPack.T5.Cell19.Literal.rail063,SqPack.T5.Cell19.Literal.rail064,SqPack.T5.Cell19.Literal.rail065,SqPack.T5.Cell19.Literal.rail066,SqPack.T5.Cell19.Literal.rail067,SqPack.T5.Cell19.Literal.rail068,SqPack.T5.Cell19.Literal.rail069,SqPack.T5.Cell19.Literal.rail070,SqPack.T5.Cell19.Literal.rail071] := by
  simp only [List.map_cons,List.map_nil,rowEq060,rowEq061,rowEq062,rowEq063,rowEq064,rowEq065,rowEq066,rowEq067,rowEq068,rowEq069,rowEq070,rowEq071]
#print axioms groupEq05
end SqPack.T5.Layer19
