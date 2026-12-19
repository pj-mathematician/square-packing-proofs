import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut69N44B1Part2a
import SqPack.T5.Cell21.Cut69N44B1Part2b
import SqPack.T5.Cell21.Cut69N44B1Part8a
import SqPack.T5.Cell21.Cut69N44B1Part8ba
import SqPack.T5.Cell21.Cut69N44B1Part8bba
import SqPack.T5.Cell21.Cut69N44B1Part8bbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut69N44B1
theorem f2 : Paid table 21 69 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
theorem f8bb : Paid table 21 69 44 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 69 44 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 69 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut69N44B1
