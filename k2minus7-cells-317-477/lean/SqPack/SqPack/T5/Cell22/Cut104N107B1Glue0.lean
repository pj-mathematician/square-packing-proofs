import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N107B1Part6aa
import SqPack.T5.Cell22.Cut104N107B1Part6ab
import SqPack.T5.Cell22.Cut104N107B1Part6ba
import SqPack.T5.Cell22.Cut104N107B1Part6bb
import SqPack.T5.Cell22.Cut104N107B1Part8a
import SqPack.T5.Cell22.Cut104N107B1Part8b
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N107B1
theorem f6a : Paid table 22 104 107 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6b : Paid table 22 104 107 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 104 107 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f8 : Paid table 22 104 107 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut104N107B1
