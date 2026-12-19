import SqPack.T5.Cell19.Cut84N75B0Frame0
import SqPack.T5.Cell19.Cut84N75B0Part6aa
import SqPack.T5.Cell19.Cut84N75B0Part6ab
import SqPack.T5.Cell19.Cut84N75B0Part6baa
import SqPack.T5.Cell19.Cut84N75B0Part6bab
import SqPack.T5.Cell19.Cut84N75B0Part6bba
import SqPack.T5.Cell19.Cut84N75B0Part6bbbaaa
import SqPack.T5.Cell19.Cut84N75B0Part6bbbaab
import SqPack.T5.Cell19.Cut84N75B0Part6bbbab
import SqPack.T5.Cell19.Cut84N75B0Part6bbbbaaa
import SqPack.T5.Cell19.Cut84N75B0Part6bbbbaab
import SqPack.T5.Cell19.Cut84N75B0Part6bbbbab
import SqPack.T5.Cell19.Cut84N75B0Part6bbbbba
import SqPack.T5.Cell19.Cut84N75B0Part6bbbbbb
import SqPack.T5.Cell19.Cut84N75B0Part7a
import SqPack.T5.Cell19.Cut84N75B0Part7ba
import SqPack.T5.Cell19.Cut84N75B0Part7bba
import SqPack.T5.Cell19.Cut84N75B0Part7bbba
import SqPack.T5.Cell19.Cut84N75B0Part7bbbb
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N75B0
theorem f6a : Paid table 19 84 75 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6ba : Paid table 19 84 75 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbbaa : At table 84 75 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem g6bbba : At table 84 75 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 84 75 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem g6bbbbaa : At table 84 75 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem g6bbbba : At table 84 75 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 84 75 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem f6bbbbb : Paid table 19 84 75 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 19 84 75 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 84 75 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 84 75 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 84 75 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 84 75 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7bbb : Paid table 19 84 75 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 84 75 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 84 75 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 84 75 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut84N75B0
