import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut102N85B1Part0a
import SqPack.T5.Cell22.Cut102N85B1Part0b
import SqPack.T5.Cell22.Cut102N85B1Part3a
import SqPack.T5.Cell22.Cut102N85B1Part3b
import SqPack.T5.Cell22.Cut102N85B1Part6aa
import SqPack.T5.Cell22.Cut102N85B1Part6ab
import SqPack.T5.Cell22.Cut102N85B1Part6baa
import SqPack.T5.Cell22.Cut102N85B1Part6baba
import SqPack.T5.Cell22.Cut102N85B1Part6babb
import SqPack.T5.Cell22.Cut102N85B1Part6bba
import SqPack.T5.Cell22.Cut102N85B1Part6bbba
import SqPack.T5.Cell22.Cut102N85B1Part6bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut102N85B1
theorem f0 : Paid table 22 102 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3 : Paid table 22 102 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6a : Paid table 22 102 85 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6bab : Paid table 22 102 85 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 102 85 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bbb : Paid table 22 102 85 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 102 85 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 102 85 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 102 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut102N85B1
