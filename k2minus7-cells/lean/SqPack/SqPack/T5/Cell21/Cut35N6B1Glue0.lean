import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N6B1Part1aaa
import SqPack.T5.Cell21.Cut35N6B1Part1aaba
import SqPack.T5.Cell21.Cut35N6B1Part1aabb
import SqPack.T5.Cell21.Cut35N6B1Part1ab
import SqPack.T5.Cell21.Cut35N6B1Part1b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N6B1
theorem f1aab : Paid table 21 35 6 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
theorem f1aa : Paid table 21 35 6 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
theorem f1a : Paid table 21 35 6 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 21 35 6 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut35N6B1
