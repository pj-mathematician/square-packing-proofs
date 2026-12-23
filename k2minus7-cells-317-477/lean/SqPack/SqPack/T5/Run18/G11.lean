import SqPack.T5.Run18.R048
import SqPack.T5.Run18.R047
import SqPack.T5.Run18.R046
import SqPack.T5.Run18.R045
import SqPack.T5.Run18.R044
import SqPack.T5.Run18.R043
import SqPack.T5.Run18.R042
import SqPack.T5.Run18.R041
import SqPack.T5.Run18.R040
import SqPack.T5.Run18.R039
import SqPack.T5.Run18.R038
import SqPack.T5.Run18.R037
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG11 : List.map recover [line048,line047,line046,line045,line044,line043,line042,line041,line040,line039,line038,line037] = [SqPack.T2.D7Side18.row048,SqPack.T2.D7Side18.row047,SqPack.T2.D7Side18.row046,SqPack.T2.D7Side18.row045,SqPack.T2.D7Side18.row044,SqPack.T2.D7Side18.row043,SqPack.T2.D7Side18.row042,SqPack.T2.D7Side18.row041,SqPack.T2.D7Side18.row040,SqPack.T2.D7Side18.row039,SqPack.T2.D7Side18.row038,SqPack.T2.D7Side18.row037] := by
  simp only [List.map_cons,List.map_nil,paidRow048,paidRow047,paidRow046,paidRow045,paidRow044,paidRow043,paidRow042,paidRow041,paidRow040,paidRow039,paidRow038,paidRow037]
#print axioms mapG11
end SqPack.T5.Run18
