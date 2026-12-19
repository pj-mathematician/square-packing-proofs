import SqPack.T5.Layer19.R072
import SqPack.T5.Layer19.R073
import SqPack.T5.Layer19.R074
import SqPack.T5.Layer19.R075
import SqPack.T5.Layer19.R076
import SqPack.T5.Layer19.R077
import SqPack.T5.Layer19.R078
import SqPack.T5.Layer19.R079
import SqPack.T5.Layer19.R080
import SqPack.T5.Layer19.R081
import SqPack.T5.Layer19.R082
import SqPack.T5.Layer19.R083
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq06 : List.map recover [row072,row073,row074,row075,row076,row077,row078,row079,row080,row081,row082,row083] = [SqPack.T5.Cell19.Literal.rail072,SqPack.T5.Cell19.Literal.rail073,SqPack.T5.Cell19.Literal.rail074,SqPack.T5.Cell19.Literal.rail075,SqPack.T5.Cell19.Literal.rail076,SqPack.T5.Cell19.Literal.rail077,SqPack.T5.Cell19.Literal.rail078,SqPack.T5.Cell19.Literal.rail079,SqPack.T5.Cell19.Literal.rail080,SqPack.T5.Cell19.Literal.rail081,SqPack.T5.Cell19.Literal.rail082,SqPack.T5.Cell19.Literal.rail083] := by
  simp only [List.map_cons,List.map_nil,rowEq072,rowEq073,rowEq074,rowEq075,rowEq076,rowEq077,rowEq078,rowEq079,rowEq080,rowEq081,rowEq082,rowEq083]
#print axioms groupEq06
end SqPack.T5.Layer19
