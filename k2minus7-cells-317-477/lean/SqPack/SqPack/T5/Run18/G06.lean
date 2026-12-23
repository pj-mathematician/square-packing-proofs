import SqPack.T5.Run18.R072
import SqPack.T5.Run18.R073
import SqPack.T5.Run18.R074
import SqPack.T5.Run18.R075
import SqPack.T5.Run18.R076
import SqPack.T5.Run18.R077
import SqPack.T5.Run18.R078
import SqPack.T5.Run18.R079
import SqPack.T5.Run18.R080
import SqPack.T5.Run18.R081
import SqPack.T5.Run18.R082
import SqPack.T5.Run18.R083
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG06 : List.map recover [line072,line073,line074,line075,line076,line077,line078,line079,line080,line081,line082,line083] = [SqPack.T2.D7Side18.row072,SqPack.T2.D7Side18.row073,SqPack.T2.D7Side18.row074,SqPack.T2.D7Side18.row075,SqPack.T2.D7Side18.row076,SqPack.T2.D7Side18.row077,SqPack.T2.D7Side18.row078,SqPack.T2.D7Side18.row079,SqPack.T2.D7Side18.row080,SqPack.T2.D7Side18.row081,SqPack.T2.D7Side18.row082,SqPack.T2.D7Side18.row083] := by
  simp only [List.map_cons,List.map_nil,paidRow072,paidRow073,paidRow074,paidRow075,paidRow076,paidRow077,paidRow078,paidRow079,paidRow080,paidRow081,paidRow082,paidRow083]
#print axioms mapG06
end SqPack.T5.Run18
