import SqPack.T5.Layer19.Data
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem rowEq074 : recover row074 = SqPack.T5.Cell19.Literal.rail074 := by decide +kernel
#print axioms rowEq074
end SqPack.T5.Layer19
