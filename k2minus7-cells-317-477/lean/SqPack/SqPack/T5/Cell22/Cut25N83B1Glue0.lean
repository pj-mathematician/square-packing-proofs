import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N83B1Part1a
import SqPack.T5.Cell22.Cut25N83B1Part1b
import SqPack.T5.Cell22.Cut25N83B1Part2a
import SqPack.T5.Cell22.Cut25N83B1Part2ba
import SqPack.T5.Cell22.Cut25N83B1Part2bba
import SqPack.T5.Cell22.Cut25N83B1Part2bbba
import SqPack.T5.Cell22.Cut25N83B1Part2bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N83B1
theorem f1 : Paid table 22 25 83 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2bbb : Paid table 22 25 83 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 25 83 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 25 83 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 83 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut25N83B1
