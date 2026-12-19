import SqPack.T5.Layer19.Data
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.T5.RunMass
namespace SqPack.T5.Layer19
theorem rowEq069 : recover row069 = SqPack.T5.Cell19.Literal.rail069 := by decide +kernel
#print axioms rowEq069
end SqPack.T5.Layer19
