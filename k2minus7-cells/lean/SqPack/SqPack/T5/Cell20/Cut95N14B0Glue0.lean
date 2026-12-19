import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N14B0Frame0
import SqPack.T5.Cell20.Cut95N14B0Part2a
import SqPack.T5.Cell20.Cut95N14B0Part2ba
import SqPack.T5.Cell20.Cut95N14B0Part2bba
import SqPack.T5.Cell20.Cut95N14B0Part2bbba
import SqPack.T5.Cell20.Cut95N14B0Part2bbbbaa
import SqPack.T5.Cell20.Cut95N14B0Part2bbbbab
import SqPack.T5.Cell20.Cut95N14B0Part2bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N14B0
theorem g2bbbba : At table 95 14 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
theorem g2bbbb : At table 95 14 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 95 14 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 95 14 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 95 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 95 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 95 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut95N14B0
