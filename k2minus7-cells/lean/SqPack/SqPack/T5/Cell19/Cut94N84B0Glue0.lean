import SqPack.T5.Cell19.Cut94N84B0Frame0
import SqPack.T5.Cell19.Cut94N84B0Part7a
import SqPack.T5.Cell19.Cut94N84B0Part7ba
import SqPack.T5.Cell19.Cut94N84B0Part7bb
import SqPack.T5.Cell19.Cut94N84B0Part8a
import SqPack.T5.Cell19.Cut94N84B0Part8ba
import SqPack.T5.Cell19.Cut94N84B0Part8bba
import SqPack.T5.Cell19.Cut94N84B0Part8bbbaa
import SqPack.T5.Cell19.Cut94N84B0Part8bbbab
import SqPack.T5.Cell19.Cut94N84B0Part8bbbbaa
import SqPack.T5.Cell19.Cut94N84B0Part8bbbbab
import SqPack.T5.Cell19.Cut94N84B0Part8bbbbba
import SqPack.T5.Cell19.Cut94N84B0Part8bbbbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N84B0
theorem f7b : Paid table 19 94 84 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 84 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
theorem g8bbba : At table 94 84 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 94 84 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
theorem f8bbbba : Paid table 19 94 84 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
theorem f8bbbbb : Paid table 19 94 84 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 19 94 84 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 94 84 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 94 84 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 94 84 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 94 84 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut94N84B0
