import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Frame0
import SqPack.T5.Cell22.Cut15N24B0Part2a
import SqPack.T5.Cell22.Cut15N24B0Part2ba
import SqPack.T5.Cell22.Cut15N24B0Part2bba
import SqPack.T5.Cell22.Cut15N24B0Part2bbbaa
import SqPack.T5.Cell22.Cut15N24B0Part2bbbab
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbaaaa
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbaaabaaa
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbaaabaab
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbaaabab
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbaaabb
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbaab
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbab
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbba
import SqPack.T5.Cell22.Cut15N24B0Part2bbbbbb
import SqPack.T5.Cell22.Cut15N24B0Part8a
import SqPack.T5.Cell22.Cut15N24B0Part8ba
import SqPack.T5.Cell22.Cut15N24B0Part8bb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
theorem f2bbba : Paid table 22 15 24 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
theorem g2bbbbaaabaa : At table 15 24 (1/256) (5/1024) r2bbbbaaabaa := cutX (region := r2bbbbaaabaa) g2bbbbaaabaaa g2bbbbaaabaab
theorem g2bbbbaaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaaba := cutY (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
theorem g2bbbbaaab : At table 15 24 (1/256) (5/1024) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 24 (1/256) (5/1024) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
theorem g2bbbbaa : At table 15 24 (1/256) (5/1024) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem f2bbbbaa : Paid table 22 15 24 .left .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaa
theorem f2bbbba : Paid table 22 15 24 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
theorem f2bbbbb : Paid table 22 15 24 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 22 15 24 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 22 15 24 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 15 24 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 15 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 15 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f8b : Paid table 22 15 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 15 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut15N24B0
