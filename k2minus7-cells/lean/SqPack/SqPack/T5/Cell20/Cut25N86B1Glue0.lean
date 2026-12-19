import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N86B1Part2a
import SqPack.T5.Cell20.Cut25N86B1Part2ba
import SqPack.T5.Cell20.Cut25N86B1Part2bba
import SqPack.T5.Cell20.Cut25N86B1Part2bbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N86B1
theorem f2bb : Paid table 20 25 86 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 25 86 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 25 86 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut25N86B1
