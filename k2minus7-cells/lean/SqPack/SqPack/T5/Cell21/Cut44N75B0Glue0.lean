import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N75B0Frame0
import SqPack.T5.Cell21.Cut44N75B0Part6a
import SqPack.T5.Cell21.Cut44N75B0Part6baa
import SqPack.T5.Cell21.Cut44N75B0Part6bab
import SqPack.T5.Cell21.Cut44N75B0Part6bba
import SqPack.T5.Cell21.Cut44N75B0Part6bbbaa
import SqPack.T5.Cell21.Cut44N75B0Part6bbbaba
import SqPack.T5.Cell21.Cut44N75B0Part6bbbabba
import SqPack.T5.Cell21.Cut44N75B0Part6bbbabbb
import SqPack.T5.Cell21.Cut44N75B0Part6bbbbaa
import SqPack.T5.Cell21.Cut44N75B0Part6bbbbaba
import SqPack.T5.Cell21.Cut44N75B0Part6bbbbabba
import SqPack.T5.Cell21.Cut44N75B0Part6bbbbabbba
import SqPack.T5.Cell21.Cut44N75B0Part6bbbbabbbb
import SqPack.T5.Cell21.Cut44N75B0Part6bbbbba
import SqPack.T5.Cell21.Cut44N75B0Part6bbbbbb
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N75B0
theorem f6ba : Paid table 21 44 75 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
theorem g6bbbabb : At table 44 75 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 44 75 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 44 75 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 44 75 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem g6bbbbabbb : At table 44 75 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 44 75 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 44 75 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 44 75 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 21 44 75 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem f6bbbbb : Paid table 21 44 75 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 21 44 75 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 21 44 75 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 44 75 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 44 75 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 44 75 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut44N75B0
