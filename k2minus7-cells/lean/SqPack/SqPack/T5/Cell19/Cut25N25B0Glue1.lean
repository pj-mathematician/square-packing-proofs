import SqPack.T5.Cell19.Cut25N25B0Glue0
import SqPack.T5.Cell19.Cut25N25B0Part2a
import SqPack.T5.Cell19.Cut25N25B0Part3a
import SqPack.T5.Cell19.Cut25N25B0Part3b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
theorem f2 : Paid table 19 25 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f3 : Paid table 19 25 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut25N25B0
