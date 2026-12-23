import SqPack.T5.Run18.R000
set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Run18
theorem mapG15 : List.map recover [line000] = [SqPack.T2.D7Side18.row000] := by
  simp only [List.map_cons,List.map_nil,paidRow000]
#print axioms mapG15
end SqPack.T5.Run18
