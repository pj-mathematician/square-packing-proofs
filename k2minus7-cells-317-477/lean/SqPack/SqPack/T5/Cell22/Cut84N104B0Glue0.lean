import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N104B0Part5a
import SqPack.T5.Cell22.Cut84N104B0Part5b
import SqPack.T5.Cell22.Cut84N104B0Part7a
import SqPack.T5.Cell22.Cut84N104B0Part7b
import SqPack.T5.Cell22.Cut84N104B0Part8a
import SqPack.T5.Cell22.Cut84N104B0Part8ba
import SqPack.T5.Cell22.Cut84N104B0Part8bba
import SqPack.T5.Cell22.Cut84N104B0Part8bbba
import SqPack.T5.Cell22.Cut84N104B0Part8bbbba
import SqPack.T5.Cell22.Cut84N104B0Part8bbbbba
import SqPack.T5.Cell22.Cut84N104B0Part8bbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N104B0
theorem f5 : Paid table 22 84 104 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
theorem f7 : Paid table 22 84 104 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem f8bbbbb : Paid table 22 84 104 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 22 84 104 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 22 84 104 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 84 104 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 84 104 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 84 104 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut84N104B0
