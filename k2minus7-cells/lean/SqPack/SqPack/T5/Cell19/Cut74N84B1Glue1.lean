import SqPack.T5.Cell19.Cut74N84B1Glue0
import SqPack.T5.Cell19.Cut74N84B1Part8bbaaa
import SqPack.T5.Cell19.Cut74N84B1Part8bbaab
import SqPack.T5.Cell19.Cut74N84B1Part8bbab
import SqPack.T5.Cell19.Cut74N84B1Part8bbbaa
import SqPack.T5.Cell19.Cut74N84B1Part8bbbab
import SqPack.T5.Cell19.Cut74N84B1Part8bbbba
import SqPack.T5.Cell19.Cut74N84B1Part8bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N84B1
theorem f8ba : Paid table 19 74 84 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem f8bbaa : Paid table 19 74 84 .right .right (13/512) (27/1024) := SqPack.T5.FittedPhase.time f8bbaaa f8bbaab
theorem f8bba : Paid table 19 74 84 .right .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
theorem f8bbba : Paid table 19 74 84 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
theorem f8bbbb : Paid table 19 74 84 .right .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 74 84 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 74 84 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 74 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 74 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut74N84B1
