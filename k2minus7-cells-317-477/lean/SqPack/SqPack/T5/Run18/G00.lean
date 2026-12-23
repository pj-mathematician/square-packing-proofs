import SqPack.T5.Run18.R000
import SqPack.T5.Run18.R001
import SqPack.T5.Run18.R002
import SqPack.T5.Run18.R003
import SqPack.T5.Run18.R004
import SqPack.T5.Run18.R005
import SqPack.T5.Run18.R006
import SqPack.T5.Run18.R007
import SqPack.T5.Run18.R008
import SqPack.T5.Run18.R009
import SqPack.T5.Run18.R010
import SqPack.T5.Run18.R011
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG00 : List.map recover [line000,line001,line002,line003,line004,line005,line006,line007,line008,line009,line010,line011] = [SqPack.T2.D7Side18.row000,SqPack.T2.D7Side18.row001,SqPack.T2.D7Side18.row002,SqPack.T2.D7Side18.row003,SqPack.T2.D7Side18.row004,SqPack.T2.D7Side18.row005,SqPack.T2.D7Side18.row006,SqPack.T2.D7Side18.row007,SqPack.T2.D7Side18.row008,SqPack.T2.D7Side18.row009,SqPack.T2.D7Side18.row010,SqPack.T2.D7Side18.row011] := by
  simp only [List.map_cons,List.map_nil,paidRow000,paidRow001,paidRow002,paidRow003,paidRow004,paidRow005,paidRow006,paidRow007,paidRow008,paidRow009,paidRow010,paidRow011]
#print axioms mapG00
end SqPack.T5.Run18
