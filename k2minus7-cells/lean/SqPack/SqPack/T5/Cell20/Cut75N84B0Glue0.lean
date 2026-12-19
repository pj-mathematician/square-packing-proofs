import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N84B0Frame0
import SqPack.T5.Cell20.Cut75N84B0Part2a
import SqPack.T5.Cell20.Cut75N84B0Part2ba
import SqPack.T5.Cell20.Cut75N84B0Part2bba
import SqPack.T5.Cell20.Cut75N84B0Part2bbba
import SqPack.T5.Cell20.Cut75N84B0Part2bbbbaa
import SqPack.T5.Cell20.Cut75N84B0Part2bbbbaba
import SqPack.T5.Cell20.Cut75N84B0Part2bbbbabb
import SqPack.T5.Cell20.Cut75N84B0Part2bbbbba
import SqPack.T5.Cell20.Cut75N84B0Part2bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N84B0
theorem g2bbbbab : At table 75 84 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 75 84 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 20 75 84 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem f2bbbbb : Paid table 20 75 84 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 20 75 84 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 75 84 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 75 84 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 75 84 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 75 84 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut75N84B0
