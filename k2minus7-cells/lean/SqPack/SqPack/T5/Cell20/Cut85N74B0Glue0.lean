import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N74B0Frame0
import SqPack.T5.Cell20.Cut85N74B0Part1a
import SqPack.T5.Cell20.Cut85N74B0Part1ba
import SqPack.T5.Cell20.Cut85N74B0Part1bba
import SqPack.T5.Cell20.Cut85N74B0Part1bbb
import SqPack.T5.Cell20.Cut85N74B0Part2a
import SqPack.T5.Cell20.Cut85N74B0Part2ba
import SqPack.T5.Cell20.Cut85N74B0Part2bba
import SqPack.T5.Cell20.Cut85N74B0Part2bbbaa
import SqPack.T5.Cell20.Cut85N74B0Part2bbbaba
import SqPack.T5.Cell20.Cut85N74B0Part2bbbabb
import SqPack.T5.Cell20.Cut85N74B0Part2bbbbaaa
import SqPack.T5.Cell20.Cut85N74B0Part2bbbbaab
import SqPack.T5.Cell20.Cut85N74B0Part2bbbbab
import SqPack.T5.Cell20.Cut85N74B0Part2bbbbba
import SqPack.T5.Cell20.Cut85N74B0Part2bbbbbb
import SqPack.T5.Cell20.Cut85N74B0Part5a
import SqPack.T5.Cell20.Cut85N74B0Part5ba
import SqPack.T5.Cell20.Cut85N74B0Part5bb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N74B0
theorem f1bb : Paid table 20 85 74 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 85 74 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 85 74 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g2bbbab : At table 85 74 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 20 85 74 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 20 85 74 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbaa : At table 85 74 (1/256) (5/1024) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem f2bbbbaa : Paid table 20 85 74 .left .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaa
theorem f2bbbba : Paid table 20 85 74 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem f2bbbbb : Paid table 20 85 74 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 20 85 74 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 85 74 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 85 74 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 85 74 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 85 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f5b : Paid table 20 85 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 85 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut85N74B0
