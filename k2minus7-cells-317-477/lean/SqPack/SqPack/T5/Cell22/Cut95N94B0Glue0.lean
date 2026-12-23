import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N94B0Frame0
import SqPack.T5.Cell22.Cut95N94B0Part1a
import SqPack.T5.Cell22.Cut95N94B0Part1ba
import SqPack.T5.Cell22.Cut95N94B0Part1bba
import SqPack.T5.Cell22.Cut95N94B0Part1bbba
import SqPack.T5.Cell22.Cut95N94B0Part1bbbb
import SqPack.T5.Cell22.Cut95N94B0Part2aa
import SqPack.T5.Cell22.Cut95N94B0Part2ab
import SqPack.T5.Cell22.Cut95N94B0Part2ba
import SqPack.T5.Cell22.Cut95N94B0Part2bba
import SqPack.T5.Cell22.Cut95N94B0Part2bbbaa
import SqPack.T5.Cell22.Cut95N94B0Part2bbbab
import SqPack.T5.Cell22.Cut95N94B0Part2bbbbaa
import SqPack.T5.Cell22.Cut95N94B0Part2bbbbaba
import SqPack.T5.Cell22.Cut95N94B0Part2bbbbabb
import SqPack.T5.Cell22.Cut95N94B0Part2bbbbbaa
import SqPack.T5.Cell22.Cut95N94B0Part2bbbbbab
import SqPack.T5.Cell22.Cut95N94B0Part2bbbbbba
import SqPack.T5.Cell22.Cut95N94B0Part2bbbbbbb
import SqPack.T5.Cell22.Cut95N94B0Part5a
import SqPack.T5.Cell22.Cut95N94B0Part5ba
import SqPack.T5.Cell22.Cut95N94B0Part5bba
import SqPack.T5.Cell22.Cut95N94B0Part5bbba
import SqPack.T5.Cell22.Cut95N94B0Part5bbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N94B0
theorem f1bbb : Paid table 22 95 94 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 95 94 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 95 94 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 95 94 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2a : Paid table 22 95 94 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2bbba : Paid table 22 95 94 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbab : At table 95 94 (5/1024) (3/512) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem f2bbbbab : Paid table 22 95 94 .left .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbbab
theorem f2bbbba : Paid table 22 95 94 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem g2bbbbba : At table 95 94 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 22 95 94 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
theorem g2bbbbbb : At table 95 94 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 22 95 94 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
theorem f2bbbbb : Paid table 22 95 94 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 22 95 94 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 22 95 94 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 95 94 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 95 94 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 95 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5bbb : Paid table 22 95 94 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 22 95 94 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 22 95 94 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 22 95 94 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut95N94B0
