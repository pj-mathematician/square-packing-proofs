import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N105B0Part3a
import SqPack.T5.Cell22.Cut5N105B0Part3b
import SqPack.T5.Cell22.Cut5N105B0Part5a
import SqPack.T5.Cell22.Cut5N105B0Part5ba
import SqPack.T5.Cell22.Cut5N105B0Part5bb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N105B0
theorem f3 : Paid table 22 5 105 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
theorem f5b : Paid table 22 5 105 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 5 105 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut5N105B0
