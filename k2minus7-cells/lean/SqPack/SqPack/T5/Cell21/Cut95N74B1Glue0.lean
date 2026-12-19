import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N74B1Frame0
import SqPack.T5.Cell21.Cut95N74B1Part1a
import SqPack.T5.Cell21.Cut95N74B1Part1b
import SqPack.T5.Cell21.Cut95N74B1Part2aaaa
import SqPack.T5.Cell21.Cut95N74B1Part2aaabaa
import SqPack.T5.Cell21.Cut95N74B1Part2aaabab
import SqPack.T5.Cell21.Cut95N74B1Part2aaabb
import SqPack.T5.Cell21.Cut95N74B1Part2aaba
import SqPack.T5.Cell21.Cut95N74B1Part2aabb
import SqPack.T5.Cell21.Cut95N74B1Part2aba
import SqPack.T5.Cell21.Cut95N74B1Part2abba
import SqPack.T5.Cell21.Cut95N74B1Part2abbb
import SqPack.T5.Cell21.Cut95N74B1Part2baa
import SqPack.T5.Cell21.Cut95N74B1Part2baba
import SqPack.T5.Cell21.Cut95N74B1Part2babb
import SqPack.T5.Cell21.Cut95N74B1Part2bba
import SqPack.T5.Cell21.Cut95N74B1Part2bbba
import SqPack.T5.Cell21.Cut95N74B1Part2bbbb
import SqPack.T5.Cell21.Cut95N74B1Part8a
import SqPack.T5.Cell21.Cut95N74B1Part8b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N74B1
theorem f1 : Paid table 21 95 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaaba : At table 95 74 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
theorem g2aaab : At table 95 74 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 95 74 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 95 74 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem f2aab : Paid table 21 95 74 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 95 74 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 21 95 74 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 95 74 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 95 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bab : Paid table 21 95 74 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 95 74 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 21 95 74 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 95 74 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 95 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 95 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f8 : Paid table 21 95 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut95N74B1
