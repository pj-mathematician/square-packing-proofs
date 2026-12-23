import SqPack.T5.Run18.Data
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem paidRow045 : recover line045 = SqPack.T2.D7Side18.row045 := by decide +kernel
#print axioms paidRow045
end SqPack.T5.Run18
