import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B0Frame0
import SqPack.T5.Cell21.Cut15N24B0Part2a
import SqPack.T5.Cell21.Cut15N24B0Part2baa
import SqPack.T5.Cell21.Cut15N24B0Part2bab
import SqPack.T5.Cell21.Cut15N24B0Part2bbaa
import SqPack.T5.Cell21.Cut15N24B0Part2bbab
import SqPack.T5.Cell21.Cut15N24B0Part2bbbaa
import SqPack.T5.Cell21.Cut15N24B0Part2bbbab
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbaa
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbab
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbbaaa
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbbaabaa
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbbaabab
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbbaabb
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbbab
import SqPack.T5.Cell21.Cut15N24B0Part2bbbbbb
import SqPack.T5.Cell21.Cut15N24B0Part8a
import SqPack.T5.Cell21.Cut15N24B0Part8ba
import SqPack.T5.Cell21.Cut15N24B0Part8bb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B0
theorem f2ba : Paid table 21 15 24 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
theorem f2bba : Paid table 21 15 24 .left .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
theorem f2bbba : Paid table 21 15 24 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem f2bbbba : Paid table 21 15 24 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem g2bbbbbaaba : At table 15 24 (3/512) (7/1024) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
theorem g2bbbbbaab : At table 15 24 (3/512) (7/1024) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 24 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
theorem g2bbbbba : At table 15 24 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 21 15 24 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
theorem f2bbbbb : Paid table 21 15 24 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 21 15 24 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 21 15 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 21 15 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 15 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 15 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f8b : Paid table 21 15 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 15 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut15N24B0
