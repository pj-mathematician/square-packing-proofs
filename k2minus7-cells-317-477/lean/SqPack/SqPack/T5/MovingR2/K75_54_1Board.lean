import SqPack.T5.Run18.W75_54
import SqPack.T5.Run18.Same
import SqPack.T5.RunPrice
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
noncomputable abbrev horW75_54 := SqPack.T5.Run18.horW75_54
noncomputable abbrev verW75_54 := SqPack.T5.Run18.verW75_54
theorem windowsK75_54_1 : window SqPack.T5.Run18.atlas 75 54 = horW75_54 ∧ window SqPack.T5.Run18.atlas 54 75 = verW75_54 := SqPack.T5.Run18.checkW75_54
#print axioms windowsK75_54_1
end SqPack.T5.MovingR2
