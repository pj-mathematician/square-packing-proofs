import SqPack.T5.Cell19.Cut74N75B0Frame0
import SqPack.T5.Cell19.Cut74N75B0Part3a
import SqPack.T5.Cell19.Cut74N75B0Part3b
import SqPack.T5.Cell19.Cut74N75B0Part6aa
import SqPack.T5.Cell19.Cut74N75B0Part6ab
import SqPack.T5.Cell19.Cut74N75B0Part6baa
import SqPack.T5.Cell19.Cut74N75B0Part6bab
import SqPack.T5.Cell19.Cut74N75B0Part6bba
import SqPack.T5.Cell19.Cut74N75B0Part6bbbaa
import SqPack.T5.Cell19.Cut74N75B0Part6bbbab
import SqPack.T5.Cell19.Cut74N75B0Part6bbbbaa
import SqPack.T5.Cell19.Cut74N75B0Part6bbbbab
import SqPack.T5.Cell19.Cut74N75B0Part6bbbbba
import SqPack.T5.Cell19.Cut74N75B0Part6bbbbbba
import SqPack.T5.Cell19.Cut74N75B0Part6bbbbbbb
import SqPack.T5.Cell19.Cut74N75B0Part7a
import SqPack.T5.Cell19.Cut74N75B0Part7ba
import SqPack.T5.Cell19.Cut74N75B0Part7bba
import SqPack.T5.Cell19.Cut74N75B0Part7bbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N75B0
theorem f3 : Paid table 19 74 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
theorem f6a : Paid table 19 74 75 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 19 74 75 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem f6bbba : Paid table 19 74 75 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbbba : Paid table 19 74 75 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem g6bbbbbb : At table 74 75 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 19 74 75 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 19 74 75 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 74 75 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 74 75 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 74 75 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 74 75 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 75 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7bb : Paid table 19 74 75 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 74 75 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 74 75 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut74N75B0
