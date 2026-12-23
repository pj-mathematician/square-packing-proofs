import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut102N95B1Part0a
import SqPack.T5.Cell22.Cut102N95B1Part0ba
import SqPack.T5.Cell22.Cut102N95B1Part0bb
import SqPack.T5.Cell22.Cut102N95B1Part3aa
import SqPack.T5.Cell22.Cut102N95B1Part3ab
import SqPack.T5.Cell22.Cut102N95B1Part3b
import SqPack.T5.Cell22.Cut102N95B1Part6aa
import SqPack.T5.Cell22.Cut102N95B1Part6ab
import SqPack.T5.Cell22.Cut102N95B1Part6ba
import SqPack.T5.Cell22.Cut102N95B1Part6bb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut102N95B1
theorem f0b : Paid table 22 102 95 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 102 95 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3a : Paid table 22 102 95 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3 : Paid table 22 102 95 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6a : Paid table 22 102 95 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6b : Paid table 22 102 95 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 102 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut102N95B1
