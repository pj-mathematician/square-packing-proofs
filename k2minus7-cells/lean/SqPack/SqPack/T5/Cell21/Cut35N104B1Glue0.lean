import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N104B1Part2aa
import SqPack.T5.Cell21.Cut35N104B1Part2ab
import SqPack.T5.Cell21.Cut35N104B1Part2b
import SqPack.T5.Cell21.Cut35N104B1Part5a
import SqPack.T5.Cell21.Cut35N104B1Part5b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N104B1
theorem f2a : Paid table 21 35 104 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2 : Paid table 21 35 104 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5 : Paid table 21 35 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut35N104B1
