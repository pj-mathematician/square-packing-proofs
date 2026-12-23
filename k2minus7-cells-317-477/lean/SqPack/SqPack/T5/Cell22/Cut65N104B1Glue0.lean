import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N104B1Frame0
import SqPack.T5.Cell22.Cut65N104B1Part2aaa
import SqPack.T5.Cell22.Cut65N104B1Part2aaba
import SqPack.T5.Cell22.Cut65N104B1Part2aabb
import SqPack.T5.Cell22.Cut65N104B1Part2abaa
import SqPack.T5.Cell22.Cut65N104B1Part2abab
import SqPack.T5.Cell22.Cut65N104B1Part2abb
import SqPack.T5.Cell22.Cut65N104B1Part2baa
import SqPack.T5.Cell22.Cut65N104B1Part2baba
import SqPack.T5.Cell22.Cut65N104B1Part2babb
import SqPack.T5.Cell22.Cut65N104B1Part2bba
import SqPack.T5.Cell22.Cut65N104B1Part2bbba
import SqPack.T5.Cell22.Cut65N104B1Part2bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N104B1
theorem f2aab : Paid table 22 65 104 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 22 65 104 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem g2aba : At table 65 104 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 65 104 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
theorem f2ab : Paid table 22 65 104 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 22 65 104 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bab : Paid table 22 65 104 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 65 104 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 22 65 104 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 65 104 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 65 104 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 65 104 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut65N104B1
