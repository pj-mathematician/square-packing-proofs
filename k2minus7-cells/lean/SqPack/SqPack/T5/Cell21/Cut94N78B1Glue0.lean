import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N78B1Part6a
import SqPack.T5.Cell21.Cut94N78B1Part6b
import SqPack.T5.Cell21.Cut94N78B1Part7a
import SqPack.T5.Cell21.Cut94N78B1Part7b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N78B1
theorem f6 : Paid table 21 94 78 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7 : Paid table 21 94 78 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut94N78B1
