import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N104B0Frame0
import SqPack.T5.Cell22.Cut75N104B0Part2a
import SqPack.T5.Cell22.Cut75N104B0Part2ba
import SqPack.T5.Cell22.Cut75N104B0Part2bba
import SqPack.T5.Cell22.Cut75N104B0Part2bbba
import SqPack.T5.Cell22.Cut75N104B0Part2bbbba
import SqPack.T5.Cell22.Cut75N104B0Part2bbbbba
import SqPack.T5.Cell22.Cut75N104B0Part2bbbbbba
import SqPack.T5.Cell22.Cut75N104B0Part2bbbbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N104B0
theorem g2bbbbbb : At table 75 104 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 75 104 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 22 75 104 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 22 75 104 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 22 75 104 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 75 104 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 75 104 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 75 104 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut75N104B0
