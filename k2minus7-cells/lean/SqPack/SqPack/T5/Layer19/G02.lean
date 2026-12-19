import SqPack.T5.Layer19.R024
import SqPack.T5.Layer19.R025
import SqPack.T5.Layer19.R026
import SqPack.T5.Layer19.R027
import SqPack.T5.Layer19.R028
import SqPack.T5.Layer19.R029
import SqPack.T5.Layer19.R030
import SqPack.T5.Layer19.R031
import SqPack.T5.Layer19.R032
import SqPack.T5.Layer19.R033
import SqPack.T5.Layer19.R034
import SqPack.T5.Layer19.R035
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem groupEq02 : List.map recover [row024,row025,row026,row027,row028,row029,row030,row031,row032,row033,row034,row035] = [SqPack.T5.Cell19.Literal.rail024,SqPack.T5.Cell19.Literal.rail025,SqPack.T5.Cell19.Literal.rail026,SqPack.T5.Cell19.Literal.rail027,SqPack.T5.Cell19.Literal.rail028,SqPack.T5.Cell19.Literal.rail029,SqPack.T5.Cell19.Literal.rail030,SqPack.T5.Cell19.Literal.rail031,SqPack.T5.Cell19.Literal.rail032,SqPack.T5.Cell19.Literal.rail033,SqPack.T5.Cell19.Literal.rail034,SqPack.T5.Cell19.Literal.rail035] := by
  simp only [List.map_cons,List.map_nil,rowEq024,rowEq025,rowEq026,rowEq027,rowEq028,rowEq029,rowEq030,rowEq031,rowEq032,rowEq033,rowEq034,rowEq035]
#print axioms groupEq02
end SqPack.T5.Layer19
