import SqPack.T5.Run18.R036
import SqPack.T5.Run18.R037
import SqPack.T5.Run18.R038
import SqPack.T5.Run18.R039
import SqPack.T5.Run18.R040
import SqPack.T5.Run18.R041
import SqPack.T5.Run18.R042
import SqPack.T5.Run18.R043
import SqPack.T5.Run18.R044
import SqPack.T5.Run18.R045
import SqPack.T5.Run18.R046
import SqPack.T5.Run18.R047
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG03 : List.map recover [line036,line037,line038,line039,line040,line041,line042,line043,line044,line045,line046,line047] = [SqPack.T2.D7Side18.row036,SqPack.T2.D7Side18.row037,SqPack.T2.D7Side18.row038,SqPack.T2.D7Side18.row039,SqPack.T2.D7Side18.row040,SqPack.T2.D7Side18.row041,SqPack.T2.D7Side18.row042,SqPack.T2.D7Side18.row043,SqPack.T2.D7Side18.row044,SqPack.T2.D7Side18.row045,SqPack.T2.D7Side18.row046,SqPack.T2.D7Side18.row047] := by
  simp only [List.map_cons,List.map_nil,paidRow036,paidRow037,paidRow038,paidRow039,paidRow040,paidRow041,paidRow042,paidRow043,paidRow044,paidRow045,paidRow046,paidRow047]
#print axioms mapG03
end SqPack.T5.Run18
