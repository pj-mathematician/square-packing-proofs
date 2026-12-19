import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Frame0
import SqPack.T5.Cell20.Cut25N83B1Part1a
import SqPack.T5.Cell20.Cut25N83B1Part1ba
import SqPack.T5.Cell20.Cut25N83B1Part1bb
import SqPack.T5.Cell20.Cut25N83B1Part2aa
import SqPack.T5.Cell20.Cut25N83B1Part2aba
import SqPack.T5.Cell20.Cut25N83B1Part2abb
import SqPack.T5.Cell20.Cut25N83B1Part2baa
import SqPack.T5.Cell20.Cut25N83B1Part2baba
import SqPack.T5.Cell20.Cut25N83B1Part2babb
import SqPack.T5.Cell20.Cut25N83B1Part2bba
import SqPack.T5.Cell20.Cut25N83B1Part2bbba
import SqPack.T5.Cell20.Cut25N83B1Part2bbbba
import SqPack.T5.Cell20.Cut25N83B1Part2bbbbba
import SqPack.T5.Cell20.Cut25N83B1Part2bbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
theorem f1b : Paid table 20 25 83 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 25 83 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2ab : Paid table 20 25 83 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 20 25 83 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bab : Paid table 20 25 83 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 25 83 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bbbbb : At table 25 83 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 83 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 25 83 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 25 83 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 25 83 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 25 83 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 25 83 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut25N83B1
