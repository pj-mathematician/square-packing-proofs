import SqPack.T5.Layer19.Data
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem rowEq067 : recover row067 = SqPack.T5.Cell19.Literal.rail067 := by decide +kernel
#print axioms rowEq067
end SqPack.T5.Layer19
