import SqPack.T5.Cell19.Cut74N65B0Frame0
import SqPack.T5.Cell19.Cut74N65B0Part6aaa
import SqPack.T5.Cell19.Cut74N65B0Part6aab
import SqPack.T5.Cell19.Cut74N65B0Part6aba
import SqPack.T5.Cell19.Cut74N65B0Part6abb
import SqPack.T5.Cell19.Cut74N65B0Part6baa
import SqPack.T5.Cell19.Cut74N65B0Part6bab
import SqPack.T5.Cell19.Cut74N65B0Part6bba
import SqPack.T5.Cell19.Cut74N65B0Part6bbbaaa
import SqPack.T5.Cell19.Cut74N65B0Part6bbbaab
import SqPack.T5.Cell19.Cut74N65B0Part6bbbab
import SqPack.T5.Cell19.Cut74N65B0Part6bbbbaa
import SqPack.T5.Cell19.Cut74N65B0Part6bbbbab
import SqPack.T5.Cell19.Cut74N65B0Part6bbbbbaa
import SqPack.T5.Cell19.Cut74N65B0Part6bbbbbab
import SqPack.T5.Cell19.Cut74N65B0Part6bbbbbb
import SqPack.T5.Cell19.Cut74N65B0Part7a
import SqPack.T5.Cell19.Cut74N65B0Part7ba
import SqPack.T5.Cell19.Cut74N65B0Part7bba
import SqPack.T5.Cell19.Cut74N65B0Part7bbba
import SqPack.T5.Cell19.Cut74N65B0Part7bbbba
import SqPack.T5.Cell19.Cut74N65B0Part7bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N65B0
theorem f6aa : Paid table 19 74 65 .right .left 0 (1/16384) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 19 74 65 .right .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 74 65 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 19 74 65 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbbaa : At table 74 65 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 74 65 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
theorem f6bbba : Paid table 19 74 65 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
theorem f6bbbba : Paid table 19 74 65 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f6bbbbaa f6bbbbab
theorem g6bbbbba : At table 74 65 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 19 74 65 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
theorem f6bbbbb : Paid table 19 74 65 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 74 65 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 74 65 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 74 65 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 74 65 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 74 65 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7bbbb : Paid table 19 74 65 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 19 74 65 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 74 65 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 74 65 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 74 65 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut74N65B0
