import SqPack.T5.Layer19.Data
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem rowEq052 : recover row052 = SqPack.T5.Cell19.Literal.rail052 := by decide +kernel
#print axioms rowEq052
end SqPack.T5.Layer19
