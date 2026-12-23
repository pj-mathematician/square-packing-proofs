import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut101N75B0Frame0
import SqPack.T5.Cell22.Cut101N75B0Part6a
import SqPack.T5.Cell22.Cut101N75B0Part6ba
import SqPack.T5.Cell22.Cut101N75B0Part6bba
import SqPack.T5.Cell22.Cut101N75B0Part6bbba
import SqPack.T5.Cell22.Cut101N75B0Part6bbbbaa
import SqPack.T5.Cell22.Cut101N75B0Part6bbbbaba
import SqPack.T5.Cell22.Cut101N75B0Part6bbbbabb
import SqPack.T5.Cell22.Cut101N75B0Part6bbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut101N75B0
theorem g6bbbbab : At table 101 75 (1/256) (1/128) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 101 75 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
theorem g6bbbb : At table 101 75 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 101 75 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 101 75 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 101 75 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 101 75 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 101 75 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut101N75B0
