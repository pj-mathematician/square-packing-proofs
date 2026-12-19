import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N34B0Part8aa
import SqPack.T5.Cell21.Cut44N34B0Part8ab
import SqPack.T5.Cell21.Cut44N34B0Part8baa
import SqPack.T5.Cell21.Cut44N34B0Part8bab
import SqPack.T5.Cell21.Cut44N34B0Part8bba
import SqPack.T5.Cell21.Cut44N34B0Part8bbba
import SqPack.T5.Cell21.Cut44N34B0Part8bbbba
import SqPack.T5.Cell21.Cut44N34B0Part8bbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N34B0
theorem f8a : Paid table 21 44 34 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 21 44 34 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bbbb : Paid table 21 44 34 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 21 44 34 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 44 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 44 34 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 44 34 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut44N34B0
