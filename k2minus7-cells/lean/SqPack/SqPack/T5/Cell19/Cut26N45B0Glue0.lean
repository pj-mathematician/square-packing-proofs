import SqPack.T5.Cell19.Cut26N45B0Part0a
import SqPack.T5.Cell19.Cut26N45B0Part0ba
import SqPack.T5.Cell19.Cut26N45B0Part0bb
import SqPack.T5.Cell19.Cut26N45B0Part3a
import SqPack.T5.Cell19.Cut26N45B0Part3b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N45B0
theorem f0b : Paid table 19 26 45 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 26 45 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3 : Paid table 19 26 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut26N45B0
