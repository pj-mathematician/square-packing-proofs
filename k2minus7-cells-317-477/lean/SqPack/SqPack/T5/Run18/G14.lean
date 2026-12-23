import SqPack.T5.Run18.R012
import SqPack.T5.Run18.R011
import SqPack.T5.Run18.R010
import SqPack.T5.Run18.R009
import SqPack.T5.Run18.R008
import SqPack.T5.Run18.R007
import SqPack.T5.Run18.R006
import SqPack.T5.Run18.R005
import SqPack.T5.Run18.R004
import SqPack.T5.Run18.R003
import SqPack.T5.Run18.R002
import SqPack.T5.Run18.R001
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG14 : List.map recover [line012,line011,line010,line009,line008,line007,line006,line005,line004,line003,line002,line001] = [SqPack.T2.D7Side18.row012,SqPack.T2.D7Side18.row011,SqPack.T2.D7Side18.row010,SqPack.T2.D7Side18.row009,SqPack.T2.D7Side18.row008,SqPack.T2.D7Side18.row007,SqPack.T2.D7Side18.row006,SqPack.T2.D7Side18.row005,SqPack.T2.D7Side18.row004,SqPack.T2.D7Side18.row003,SqPack.T2.D7Side18.row002,SqPack.T2.D7Side18.row001] := by
  simp only [List.map_cons,List.map_nil,paidRow012,paidRow011,paidRow010,paidRow009,paidRow008,paidRow007,paidRow006,paidRow005,paidRow004,paidRow003,paidRow002,paidRow001]
#print axioms mapG14
end SqPack.T5.Run18
