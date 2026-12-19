import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N44B1Part2aa
import SqPack.T5.Cell21.Cut15N44B1Part2ab
import SqPack.T5.Cell21.Cut15N44B1Part2ba
import SqPack.T5.Cell21.Cut15N44B1Part2bb
import SqPack.T5.Cell21.Cut15N44B1Part5aa
import SqPack.T5.Cell21.Cut15N44B1Part5ab
import SqPack.T5.Cell21.Cut15N44B1Part5b
import SqPack.T5.Cell21.Cut15N44B1Part8aaa
import SqPack.T5.Cell21.Cut15N44B1Part8aaba
import SqPack.T5.Cell21.Cut15N44B1Part8aabb
import SqPack.T5.Cell21.Cut15N44B1Part8ab
import SqPack.T5.Cell21.Cut15N44B1Part8b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N44B1
theorem f2a : Paid table 21 15 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2b : Paid table 21 15 44 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 15 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5a : Paid table 21 15 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
theorem f5 : Paid table 21 15 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
theorem f8aab : Paid table 21 15 44 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 21 15 44 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8a : Paid table 21 15 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8 : Paid table 21 15 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut15N44B1
