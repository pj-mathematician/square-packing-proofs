import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N84B0Part1a
import SqPack.T5.Cell22.Cut105N84B0Part1ba
import SqPack.T5.Cell22.Cut105N84B0Part1bba
import SqPack.T5.Cell22.Cut105N84B0Part1bbba
import SqPack.T5.Cell22.Cut105N84B0Part1bbbb
import SqPack.T5.Cell22.Cut105N84B0Part2a
import SqPack.T5.Cell22.Cut105N84B0Part2ba
import SqPack.T5.Cell22.Cut105N84B0Part2bba
import SqPack.T5.Cell22.Cut105N84B0Part2bbbaa
import SqPack.T5.Cell22.Cut105N84B0Part2bbbab
import SqPack.T5.Cell22.Cut105N84B0Part2bbbbaa
import SqPack.T5.Cell22.Cut105N84B0Part2bbbbab
import SqPack.T5.Cell22.Cut105N84B0Part2bbbbba
import SqPack.T5.Cell22.Cut105N84B0Part2bbbbbb
import SqPack.T5.Cell22.Cut105N84B0Part5a
import SqPack.T5.Cell22.Cut105N84B0Part5ba
import SqPack.T5.Cell22.Cut105N84B0Part5bba
import SqPack.T5.Cell22.Cut105N84B0Part5bbba
import SqPack.T5.Cell22.Cut105N84B0Part5bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N84B0
theorem f1bbb : Paid table 22 105 84 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 105 84 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 105 84 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 105 84 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2bbba : Paid table 22 105 84 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbba : Paid table 22 105 84 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem f2bbbbb : Paid table 22 105 84 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 22 105 84 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 22 105 84 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 105 84 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 105 84 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 105 84 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5bbb : Paid table 22 105 84 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 105 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 105 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 105 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut105N84B0
