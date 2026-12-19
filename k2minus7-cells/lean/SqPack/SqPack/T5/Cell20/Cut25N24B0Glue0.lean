import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N24B0Part2aa
import SqPack.T5.Cell20.Cut25N24B0Part2ab
import SqPack.T5.Cell20.Cut25N24B0Part2ba
import SqPack.T5.Cell20.Cut25N24B0Part2bba
import SqPack.T5.Cell20.Cut25N24B0Part2bbb
import SqPack.T5.Cell20.Cut25N24B0Part8a
import SqPack.T5.Cell20.Cut25N24B0Part8b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N24B0
theorem f2a : Paid table 20 25 24 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bb : Paid table 20 25 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 25 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 25 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f8 : Paid table 20 25 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut25N24B0
