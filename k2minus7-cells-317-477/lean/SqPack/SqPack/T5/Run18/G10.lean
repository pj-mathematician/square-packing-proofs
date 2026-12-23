import SqPack.T5.Run18.R060
import SqPack.T5.Run18.R059
import SqPack.T5.Run18.R058
import SqPack.T5.Run18.R057
import SqPack.T5.Run18.R056
import SqPack.T5.Run18.R055
import SqPack.T5.Run18.R054
import SqPack.T5.Run18.R053
import SqPack.T5.Run18.R052
import SqPack.T5.Run18.R051
import SqPack.T5.Run18.R050
import SqPack.T5.Run18.R049
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG10 : List.map recover [line060,line059,line058,line057,line056,line055,line054,line053,line052,line051,line050,line049] = [SqPack.T2.D7Side18.row060,SqPack.T2.D7Side18.row059,SqPack.T2.D7Side18.row058,SqPack.T2.D7Side18.row057,SqPack.T2.D7Side18.row056,SqPack.T2.D7Side18.row055,SqPack.T2.D7Side18.row054,SqPack.T2.D7Side18.row053,SqPack.T2.D7Side18.row052,SqPack.T2.D7Side18.row051,SqPack.T2.D7Side18.row050,SqPack.T2.D7Side18.row049] := by
  simp only [List.map_cons,List.map_nil,paidRow060,paidRow059,paidRow058,paidRow057,paidRow056,paidRow055,paidRow054,paidRow053,paidRow052,paidRow051,paidRow050,paidRow049]
#print axioms mapG10
end SqPack.T5.Run18
