import SqPack.T5.Run18.R048
import SqPack.T5.Run18.R049
import SqPack.T5.Run18.R050
import SqPack.T5.Run18.R051
import SqPack.T5.Run18.R052
import SqPack.T5.Run18.R053
import SqPack.T5.Run18.R054
import SqPack.T5.Run18.R055
import SqPack.T5.Run18.R056
import SqPack.T5.Run18.R057
import SqPack.T5.Run18.R058
import SqPack.T5.Run18.R059
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG04 : List.map recover [line048,line049,line050,line051,line052,line053,line054,line055,line056,line057,line058,line059] = [SqPack.T2.D7Side18.row048,SqPack.T2.D7Side18.row049,SqPack.T2.D7Side18.row050,SqPack.T2.D7Side18.row051,SqPack.T2.D7Side18.row052,SqPack.T2.D7Side18.row053,SqPack.T2.D7Side18.row054,SqPack.T2.D7Side18.row055,SqPack.T2.D7Side18.row056,SqPack.T2.D7Side18.row057,SqPack.T2.D7Side18.row058,SqPack.T2.D7Side18.row059] := by
  simp only [List.map_cons,List.map_nil,paidRow048,paidRow049,paidRow050,paidRow051,paidRow052,paidRow053,paidRow054,paidRow055,paidRow056,paidRow057,paidRow058,paidRow059]
#print axioms mapG04
end SqPack.T5.Run18
