import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N104B1Frame0
import SqPack.T5.Cell21.Cut15N104B1Part2aaa
import SqPack.T5.Cell21.Cut15N104B1Part2aaba
import SqPack.T5.Cell21.Cut15N104B1Part2aabb
import SqPack.T5.Cell21.Cut15N104B1Part2aba
import SqPack.T5.Cell21.Cut15N104B1Part2abba
import SqPack.T5.Cell21.Cut15N104B1Part2abbb
import SqPack.T5.Cell21.Cut15N104B1Part2ba
import SqPack.T5.Cell21.Cut15N104B1Part2bb
import SqPack.T5.Cell21.Cut15N104B1Part5aaaa
import SqPack.T5.Cell21.Cut15N104B1Part5aaab
import SqPack.T5.Cell21.Cut15N104B1Part5aabaa
import SqPack.T5.Cell21.Cut15N104B1Part5aabab
import SqPack.T5.Cell21.Cut15N104B1Part5aabb
import SqPack.T5.Cell21.Cut15N104B1Part5ab
import SqPack.T5.Cell21.Cut15N104B1Part5b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N104B1
theorem f2aab : Paid table 21 15 104 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 15 104 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 21 15 104 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 15 104 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 15 104 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2b : Paid table 21 15 104 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 15 104 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaa : At table 15 104 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 21 15 104 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem g5aaba : At table 15 104 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 21 15 104 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
theorem f5aab : Paid table 21 15 104 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 21 15 104 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5a : Paid table 21 15 104 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 21 15 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut15N104B1
