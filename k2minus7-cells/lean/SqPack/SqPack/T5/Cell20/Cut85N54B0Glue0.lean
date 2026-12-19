import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N54B0Frame0
import SqPack.T5.Cell20.Cut85N54B0Part2a
import SqPack.T5.Cell20.Cut85N54B0Part2ba
import SqPack.T5.Cell20.Cut85N54B0Part2bba
import SqPack.T5.Cell20.Cut85N54B0Part2bbbaaaaa
import SqPack.T5.Cell20.Cut85N54B0Part2bbbaaaab
import SqPack.T5.Cell20.Cut85N54B0Part2bbbaaab
import SqPack.T5.Cell20.Cut85N54B0Part2bbbaab
import SqPack.T5.Cell20.Cut85N54B0Part2bbbab
import SqPack.T5.Cell20.Cut85N54B0Part2bbbbaaa
import SqPack.T5.Cell20.Cut85N54B0Part2bbbbaab
import SqPack.T5.Cell20.Cut85N54B0Part2bbbbab
import SqPack.T5.Cell20.Cut85N54B0Part2bbbbba
import SqPack.T5.Cell20.Cut85N54B0Part2bbbbbb
import SqPack.T5.Cell20.Cut85N54B0Part8a
import SqPack.T5.Cell20.Cut85N54B0Part8b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N54B0
theorem g2bbbaaaa : At table 85 54 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
theorem g2bbbaaa : At table 85 54 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
theorem g2bbbaa : At table 85 54 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem g2bbba : At table 85 54 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 85 54 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
theorem g2bbbbaa : At table 85 54 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem g2bbbba : At table 85 54 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 20 85 54 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
theorem g2bbbbb : At table 85 54 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 20 85 54 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 20 85 54 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 20 85 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 85 54 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 85 54 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 85 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
theorem f8 : Paid table 20 85 54 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell20.Cut85N54B0
