import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N104B1Frame0
import SqPack.T5.Cell22.Cut6N104B1Part5aaaa
import SqPack.T5.Cell22.Cut6N104B1Part5aaab
import SqPack.T5.Cell22.Cut6N104B1Part5aaba
import SqPack.T5.Cell22.Cut6N104B1Part5aabb
import SqPack.T5.Cell22.Cut6N104B1Part5ab
import SqPack.T5.Cell22.Cut6N104B1Part5b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N104B1
theorem g5aaa : At table 6 104 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 6 104 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem f5aab : Paid table 22 6 104 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 22 6 104 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5a : Paid table 22 6 104 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 22 6 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut6N104B1
