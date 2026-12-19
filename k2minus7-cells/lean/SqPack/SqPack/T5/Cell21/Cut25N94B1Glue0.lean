import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N94B1Frame0
import SqPack.T5.Cell21.Cut25N94B1Part1a
import SqPack.T5.Cell21.Cut25N94B1Part1ba
import SqPack.T5.Cell21.Cut25N94B1Part1bb
import SqPack.T5.Cell21.Cut25N94B1Part2aaaa
import SqPack.T5.Cell21.Cut25N94B1Part2aaab
import SqPack.T5.Cell21.Cut25N94B1Part2aaba
import SqPack.T5.Cell21.Cut25N94B1Part2aabb
import SqPack.T5.Cell21.Cut25N94B1Part2aba
import SqPack.T5.Cell21.Cut25N94B1Part2abba
import SqPack.T5.Cell21.Cut25N94B1Part2abbb
import SqPack.T5.Cell21.Cut25N94B1Part2baa
import SqPack.T5.Cell21.Cut25N94B1Part2babaa
import SqPack.T5.Cell21.Cut25N94B1Part2bababa
import SqPack.T5.Cell21.Cut25N94B1Part2bababb
import SqPack.T5.Cell21.Cut25N94B1Part2babb
import SqPack.T5.Cell21.Cut25N94B1Part2bba
import SqPack.T5.Cell21.Cut25N94B1Part2bbba
import SqPack.T5.Cell21.Cut25N94B1Part2bbbb
import SqPack.T5.Cell21.Cut25N94B1Part5aaaa
import SqPack.T5.Cell21.Cut25N94B1Part5aaab
import SqPack.T5.Cell21.Cut25N94B1Part5aaba
import SqPack.T5.Cell21.Cut25N94B1Part5aabb
import SqPack.T5.Cell21.Cut25N94B1Part5aba
import SqPack.T5.Cell21.Cut25N94B1Part5abb
import SqPack.T5.Cell21.Cut25N94B1Part5b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N94B1
theorem f1b : Paid table 21 25 94 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 25 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2aaa : At table 25 94 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 25 94 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
theorem f2aab : Paid table 21 25 94 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 21 25 94 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
theorem f2abb : Paid table 21 25 94 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 21 25 94 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 21 25 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem g2babab : At table 25 94 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 94 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 21 25 94 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
theorem f2bab : Paid table 21 25 94 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 21 25 94 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bbb : Paid table 21 25 94 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 25 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 25 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 25 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem g5aaa : At table 25 94 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 21 25 94 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
theorem f5aab : Paid table 21 25 94 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 21 25 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
theorem f5ab : Paid table 21 25 94 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 21 25 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 21 25 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut25N94B1
