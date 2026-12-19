import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N85B0Frame0
import SqPack.T5.Cell20.Cut54N85B0Part6a
import SqPack.T5.Cell20.Cut54N85B0Part6ba
import SqPack.T5.Cell20.Cut54N85B0Part6bba
import SqPack.T5.Cell20.Cut54N85B0Part6bbbaaa
import SqPack.T5.Cell20.Cut54N85B0Part6bbbaab
import SqPack.T5.Cell20.Cut54N85B0Part6bbbaba
import SqPack.T5.Cell20.Cut54N85B0Part6bbbabb
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbaaa
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbaab
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbaba
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbabba
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbabbb
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbbaa
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbbab
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbbba
import SqPack.T5.Cell20.Cut54N85B0Part6bbbbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N85B0
theorem g6bbbaa : At table 54 85 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem g6bbbab : At table 54 85 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 54 85 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 20 54 85 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
theorem g6bbbbaa : At table 54 85 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem g6bbbbabb : At table 54 85 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 54 85 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 54 85 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 20 54 85 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
theorem g6bbbbba : At table 54 85 (3/512) (7/1024) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
theorem f6bbbbba : Paid table 20 54 85 .right .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g6bbbbba
theorem g6bbbbbb : At table 54 85 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 20 54 85 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
theorem f6bbbbb : Paid table 20 54 85 .right .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f6bbbbba f6bbbbbb
theorem f6bbbb : Paid table 20 54 85 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 20 54 85 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 20 54 85 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 54 85 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 54 85 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut54N85B0
