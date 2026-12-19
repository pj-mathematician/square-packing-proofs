import SqPack.T5.Cell19.Cut24N44B0Frame0
import SqPack.T5.Cell19.Cut24N44B0Part8aaa
import SqPack.T5.Cell19.Cut24N44B0Part8aab
import SqPack.T5.Cell19.Cut24N44B0Part8aba
import SqPack.T5.Cell19.Cut24N44B0Part8abb
import SqPack.T5.Cell19.Cut24N44B0Part8baa
import SqPack.T5.Cell19.Cut24N44B0Part8bab
import SqPack.T5.Cell19.Cut24N44B0Part8bba
import SqPack.T5.Cell19.Cut24N44B0Part8bbba
import SqPack.T5.Cell19.Cut24N44B0Part8bbbba
import SqPack.T5.Cell19.Cut24N44B0Part8bbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N44B0
theorem f8aa : Paid table 19 24 44 .right .right 0 (1/16384) := SqPack.T5.FittedPhase.time f8aaa f8aab
theorem f8ab : Paid table 19 24 44 .right .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 24 44 .right .right 0 (1/4096) := SqPack.T5.FittedPhase.time f8aa f8ab
theorem f8ba : Paid table 19 24 44 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
theorem g8bbbb : At table 24 44 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 24 44 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 24 44 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 24 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 24 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut24N44B0
