import SqPack.T5.Cell19.Cut74N5B0Frame0
import SqPack.T5.Cell19.Cut74N5B0Part1a
import SqPack.T5.Cell19.Cut74N5B0Part1b
import SqPack.T5.Cell19.Cut74N5B0Part6a
import SqPack.T5.Cell19.Cut74N5B0Part6ba
import SqPack.T5.Cell19.Cut74N5B0Part6bba
import SqPack.T5.Cell19.Cut74N5B0Part6bbba
import SqPack.T5.Cell19.Cut74N5B0Part6bbbbaa
import SqPack.T5.Cell19.Cut74N5B0Part6bbbbaba
import SqPack.T5.Cell19.Cut74N5B0Part6bbbbabb
import SqPack.T5.Cell19.Cut74N5B0Part6bbbbb
import SqPack.T5.Cell19.Cut74N5B0Part7a
import SqPack.T5.Cell19.Cut74N5B0Part7b
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N5B0
theorem f1 : Paid table 19 74 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
theorem g6bbbbab : At table 74 5 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 74 5 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 74 5 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem f6bbbb : Paid table 19 74 5 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 74 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 74 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 74 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7 : Paid table 19 74 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut74N5B0
