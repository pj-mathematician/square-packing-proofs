import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N74B0Frame0
import SqPack.T5.Cell20.Cut95N74B0Part1a
import SqPack.T5.Cell20.Cut95N74B0Part1ba
import SqPack.T5.Cell20.Cut95N74B0Part1bba
import SqPack.T5.Cell20.Cut95N74B0Part1bbba
import SqPack.T5.Cell20.Cut95N74B0Part1bbbb
import SqPack.T5.Cell20.Cut95N74B0Part2aa
import SqPack.T5.Cell20.Cut95N74B0Part2ab
import SqPack.T5.Cell20.Cut95N74B0Part2baa
import SqPack.T5.Cell20.Cut95N74B0Part2bab
import SqPack.T5.Cell20.Cut95N74B0Part2bbaa
import SqPack.T5.Cell20.Cut95N74B0Part2bbab
import SqPack.T5.Cell20.Cut95N74B0Part2bbbaaa
import SqPack.T5.Cell20.Cut95N74B0Part2bbbaab
import SqPack.T5.Cell20.Cut95N74B0Part2bbbaba
import SqPack.T5.Cell20.Cut95N74B0Part2bbbabb
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbaaa
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbaab
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbaba
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbabb
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbbaa
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbbab
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbbba
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbbbba
import SqPack.T5.Cell20.Cut95N74B0Part2bbbbbbbb
import SqPack.T5.Cell20.Cut95N74B0Part5a
import SqPack.T5.Cell20.Cut95N74B0Part5ba
import SqPack.T5.Cell20.Cut95N74B0Part5bba
import SqPack.T5.Cell20.Cut95N74B0Part5bbba
import SqPack.T5.Cell20.Cut95N74B0Part5bbbba
import SqPack.T5.Cell20.Cut95N74B0Part5bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N74B0
theorem f1bbb : Paid table 20 95 74 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 95 74 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 95 74 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 95 74 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem f2a : Paid table 20 95 74 .left .right 0 (1/4096) := SqPack.T5.FittedPhase.time f2aa f2ab
theorem f2ba : Paid table 20 95 74 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem g2bba : At table 95 74 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 95 74 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
theorem g2bbbaa : At table 95 74 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 20 95 74 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
theorem g2bbbab : At table 95 74 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 20 95 74 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 20 95 74 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbaa : At table 95 74 (1/256) (5/1024) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem f2bbbbaa : Paid table 20 95 74 .left .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaa
theorem g2bbbbab : At table 95 74 (5/1024) (3/512) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem f2bbbbab : Paid table 20 95 74 .left .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbbab
theorem f2bbbba : Paid table 20 95 74 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem g2bbbbba : At table 95 74 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 20 95 74 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
theorem g2bbbbbbb : At table 95 74 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 95 74 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 20 95 74 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
theorem f2bbbbb : Paid table 20 95 74 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 20 95 74 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 95 74 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 95 74 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 95 74 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 95 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5bbbb : Paid table 20 95 74 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f5bbbba f5bbbbb
theorem f5bbb : Paid table 20 95 74 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 95 74 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 95 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 95 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut95N74B0
